package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.guv;
import p000.jip;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class StructuralMessageInfo$Builder {
    private int[] checkInitialized;
    private Object defaultInstance;
    private final List<C4242c2> fields;
    private boolean messageSetWireFormat;
    private ProtoSyntax syntax;
    private boolean wasBuilt;

    public StructuralMessageInfo$Builder() {
        this.checkInitialized = null;
        this.fields = new ArrayList();
    }

    public StructuralMessageInfo$Builder(int i) {
        this.checkInitialized = null;
        this.fields = new ArrayList(i);
    }

    public jip build() {
        if (this.wasBuilt) {
            guv.m21655B("Builder can only build once");
            return null;
        }
        if (this.syntax == null) {
            guv.m21655B("Must specify a proto syntax");
            return null;
        }
        this.wasBuilt = true;
        Collections.sort(this.fields);
        ProtoSyntax protoSyntax = this.syntax;
        boolean z = this.messageSetWireFormat;
        int[] iArr = this.checkInitialized;
        C4242c2[] c4242c2Arr = (C4242c2[]) this.fields.toArray(new C4242c2[0]);
        Object obj = this.defaultInstance;
        jip jipVar = new jip();
        jipVar.f45035a = protoSyntax;
        jipVar.f45036b = z;
        jipVar.f45037c = iArr;
        jipVar.f45038d = c4242c2Arr;
        Internal.checkNotNull(obj, "defaultInstance");
        jipVar.f45039e = (MessageLite) obj;
        return jipVar;
    }

    public void withCheckInitialized(int[] iArr) {
        this.checkInitialized = iArr;
    }

    public void withDefaultInstance(Object obj) {
        this.defaultInstance = obj;
    }

    public void withField(C4242c2 c4242c2) {
        if (this.wasBuilt) {
            guv.m21655B("Builder can only build once");
        } else {
            this.fields.add(c4242c2);
        }
    }

    public void withMessageSetWireFormat(boolean z) {
        this.messageSetWireFormat = z;
    }

    public void withSyntax(ProtoSyntax protoSyntax) {
        Internal.checkNotNull(protoSyntax, "syntax");
        this.syntax = protoSyntax;
    }
}
