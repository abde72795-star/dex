package com.rlmobile.ascent.reader.lib.data.extension.model;

import kotlin.Metadata;
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.vqo;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore$Contact$$serializer$annotationImpl$kotlinx_serialization_protobuf_ProtoNumber$0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class C7069x8887488f implements ProtoNumber {
    private final /* synthetic */ int number;

    public C7069x8887488f(int i) {
        this.number = i;
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return ProtoNumber.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return (obj instanceof ProtoNumber) && number() == ((ProtoNumber) obj).number();
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return Integer.hashCode(this.number) ^ 1779747127;
    }

    @Override // kotlinx.serialization.protobuf.ProtoNumber
    public final /* synthetic */ int number() {
        return this.number;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return vqo.m37480j(this.number, "@kotlinx.serialization.protobuf.ProtoNumber(number=", ")");
    }
}
