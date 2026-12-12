package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.t7v;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class C7005x74b4da7a implements t7v {
    private final /* synthetic */ boolean value;

    public C7005x74b4da7a(boolean z) {
        this.value = z;
    }

    public /* synthetic */ C7005x74b4da7a(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z);
    }

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        return t7v.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        return (obj instanceof t7v) && value() == ((t7v) obj).value();
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return Boolean.hashCode(this.value) ^ 1335633679;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@nl.adaptivity.xmlutil.serialization.XmlValue(value=" + this.value + ")";
    }

    @Override // p000.t7v
    public final /* synthetic */ boolean value() {
        return this.value;
    }
}
