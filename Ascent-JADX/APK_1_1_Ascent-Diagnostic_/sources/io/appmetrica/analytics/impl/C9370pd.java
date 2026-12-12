package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9370pd {

    /* JADX INFO: renamed from: a */
    public final String f41476a;

    /* JADX INFO: renamed from: b */
    public final boolean f41477b;

    public C9370pd(String str, boolean z) {
        this.f41476a = str;
        this.f41477b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9370pd)) {
            return false;
        }
        C9370pd c9370pd = (C9370pd) obj;
        return Intrinsics.areEqual(this.f41476a, c9370pd.f41476a) && this.f41477b == c9370pd.f41477b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41477b) + (this.f41476a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModuleStatus(moduleName=");
        sb.append(this.f41476a);
        sb.append(", loaded=");
        return pxh.m33572y(sb, this.f41477b, ')');
    }
}
