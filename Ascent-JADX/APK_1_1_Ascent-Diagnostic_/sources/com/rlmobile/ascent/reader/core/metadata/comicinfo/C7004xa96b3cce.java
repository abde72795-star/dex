package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.g7v;
import p000.vqo;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class C7004xa96b3cce implements g7v {
    private final /* synthetic */ String namespace;
    private final /* synthetic */ String prefix;
    private final /* synthetic */ String value;

    public C7004xa96b3cce(String str, String str2, String str3) {
        this.value = str;
        this.namespace = str2;
        this.prefix = str3;
    }

    public /* synthetic */ C7004xa96b3cce(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "ZXC\u0001VBNBVCXZ" : str, (i & 2) != 0 ? "ZXC\u0001VBNBVCXZ" : str2, (i & 4) != 0 ? "ZXC\u0001VBNBVCXZ" : str3);
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return g7v.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (!(obj instanceof g7v)) {
            return false;
        }
        g7v g7vVar = (g7v) obj;
        return Intrinsics.areEqual(value(), g7vVar.value()) && Intrinsics.areEqual(namespace(), g7vVar.namespace()) && Intrinsics.areEqual(prefix(), g7vVar.prefix());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.value.hashCode() ^ 1335633679) + (this.namespace.hashCode() ^ 117921829) + (this.prefix.hashCode() ^ 79992430);
    }

    @Override // p000.g7v
    public final /* synthetic */ String namespace() {
        return this.namespace;
    }

    @Override // p000.g7v
    public final /* synthetic */ String prefix() {
        return this.prefix;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        String str = this.value;
        String str2 = this.namespace;
        return vqo.m37488r(dm4.m18444q("@nl.adaptivity.xmlutil.serialization.XmlSerialName(value=", str, ", namespace=", str2, ", prefix="), this.prefix, ")");
    }

    @Override // p000.g7v
    public final /* synthetic */ String value() {
        return this.value;
    }
}
