package com.google.protobuf;

import p000.unm;

/* JADX INFO: renamed from: com.google.protobuf.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4344w {

    /* JADX INFO: renamed from: a */
    public CodedOutputStream f15143a;

    /* JADX INFO: renamed from: a */
    public final void m9392a(int i, ByteString byteString) {
        this.f15143a.writeBytes(i, byteString);
    }

    /* JADX INFO: renamed from: b */
    public final void m9393b(int i, Object obj, unm unmVar) {
        CodedOutputStream codedOutputStream = this.f15143a;
        codedOutputStream.writeTag(i, 3);
        unmVar.mo9244f((AbstractMessageLite) obj, this);
        codedOutputStream.writeTag(i, 4);
    }

    /* JADX INFO: renamed from: c */
    public final void m9394c(int i, Object obj, unm unmVar) {
        AbstractMessageLite abstractMessageLite = (AbstractMessageLite) obj;
        CodedOutputStream codedOutputStream = this.f15143a;
        codedOutputStream.writeTag(i, 2);
        codedOutputStream.writeUInt32NoTag(abstractMessageLite.getSerializedSize(unmVar));
        unmVar.mo9244f(abstractMessageLite, this);
    }

    /* JADX INFO: renamed from: d */
    public final void m9395d(int i, Object obj) {
        boolean z = obj instanceof ByteString;
        CodedOutputStream codedOutputStream = this.f15143a;
        if (z) {
            codedOutputStream.writeRawMessageSetExtension(i, (ByteString) obj);
        } else {
            codedOutputStream.writeMessageSetExtension(i, (MessageLite) obj);
        }
    }
}
