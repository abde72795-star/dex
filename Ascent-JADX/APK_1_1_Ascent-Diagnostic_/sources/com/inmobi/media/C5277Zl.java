package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Zl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5277Zl {

    /* JADX INFO: renamed from: a */
    public final String f17768a;

    /* JADX INFO: renamed from: b */
    public final String f17769b;

    public C5277Zl(String str, String str2) {
        this.f17768a = str;
        this.f17769b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5277Zl)) {
            return false;
        }
        C5277Zl c5277Zl = (C5277Zl) obj;
        return Intrinsics.areEqual(this.f17768a, c5277Zl.f17768a) && Intrinsics.areEqual(this.f17769b, c5277Zl.f17769b);
    }

    public final int hashCode() {
        return this.f17769b.hashCode() + (this.f17768a.hashCode() * 31);
    }

    public final String toString() {
        return vqo.m37484n("TableInfo(tableName=", this.f17768a, ", tableSchema=", this.f17769b, ")");
    }
}
