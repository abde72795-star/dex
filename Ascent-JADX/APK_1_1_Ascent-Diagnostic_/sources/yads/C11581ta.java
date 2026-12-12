package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: yads.ta */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11581ta {

    /* JADX INFO: renamed from: a */
    public final boolean f113225a;

    /* JADX INFO: renamed from: b */
    public final String f113226b;

    /* JADX INFO: renamed from: c */
    public final String f113227c;

    public C11581ta(String str, String str2, boolean z) {
        this.f113225a = z;
        this.f113226b = str;
        this.f113227c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11581ta)) {
            return false;
        }
        C11581ta c11581ta = (C11581ta) obj;
        return this.f113225a == c11581ta.f113225a && Intrinsics.areEqual(this.f113226b, c11581ta.f113226b) && Intrinsics.areEqual(this.f113227c, c11581ta.f113227c);
    }

    public final int hashCode() {
        return this.f113227c.hashCode() + AbstractC11639v4.m45020a(Boolean.hashCode(this.f113225a) * 31, 31, this.f113226b);
    }

    public final String toString() {
        boolean z = this.f113225a;
        String str = this.f113226b;
        String str2 = this.f113227c;
        StringBuilder sb = new StringBuilder("AdTuneInfo(shouldShow=");
        sb.append(z);
        sb.append(", token=");
        sb.append(str);
        sb.append(", advertiserInfo=");
        return vqo.m37488r(sb, str2, ")");
    }
}
