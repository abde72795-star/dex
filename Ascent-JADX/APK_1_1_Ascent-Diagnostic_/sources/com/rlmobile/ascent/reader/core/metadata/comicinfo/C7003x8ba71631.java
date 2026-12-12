package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.b4v;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlElement$0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class C7003x8ba71631 implements b4v {
    private final /* synthetic */ boolean value;

    public C7003x8ba71631(boolean z) {
        this.value = z;
    }

    public /* synthetic */ C7003x8ba71631(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z);
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return b4v.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return (obj instanceof b4v) && value() == ((b4v) obj).value();
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return Boolean.hashCode(this.value) ^ 1335633679;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@nl.adaptivity.xmlutil.serialization.XmlElement(value=" + this.value + ")";
    }

    @Override // p000.b4v
    public final /* synthetic */ boolean value() {
        return this.value;
    }
}
