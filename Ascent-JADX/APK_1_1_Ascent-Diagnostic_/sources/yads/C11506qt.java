package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: yads.qt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11506qt {

    /* JADX INFO: renamed from: a */
    public final String f111618a;

    /* JADX INFO: renamed from: b */
    public final List f111619b;

    /* JADX INFO: renamed from: c */
    public final boolean f111620c;

    public C11506qt(String str, List list, boolean z) {
        this.f111618a = str;
        this.f111619b = list;
        this.f111620c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11506qt)) {
            return false;
        }
        C11506qt c11506qt = (C11506qt) obj;
        return Intrinsics.areEqual(this.f111618a, c11506qt.f111618a) && Intrinsics.areEqual(this.f111619b, c11506qt.f111619b) && this.f111620c == c11506qt.f111620c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f111620c) + h12.m41267a(this.f111619b, this.f111618a.hashCode() * 31, 31);
    }

    public final String toString() {
        String str = this.f111618a;
        List list = this.f111619b;
        boolean z = this.f111620c;
        StringBuilder sb = new StringBuilder("MaskData(pattern=");
        sb.append(str);
        sb.append(", decoding=");
        sb.append(list);
        sb.append(", alwaysVisible=");
        return pxh.m33569v(sb, ")", z);
    }
}
