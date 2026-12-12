package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: renamed from: yads.a7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11003a7 {

    /* JADX INFO: renamed from: a */
    public final List f100454a;

    /* JADX INFO: renamed from: b */
    public final int f100455b;

    /* JADX INFO: renamed from: c */
    public final int f100456c;

    public C11003a7(List list, int i, int i2) {
        this.f100454a = list;
        this.f100455b = i;
        this.f100456c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11003a7)) {
            return false;
        }
        C11003a7 c11003a7 = (C11003a7) obj;
        return Intrinsics.areEqual(this.f100454a, c11003a7.f100454a) && this.f100455b == c11003a7.f100455b && this.f100456c == c11003a7.f100456c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f100456c) + nu5.m43183a(this.f100455b, this.f100454a.hashCode() * 31, 31);
    }

    public final String toString() {
        List list = this.f100454a;
        int i = this.f100455b;
        int i2 = this.f100456c;
        StringBuilder sb = new StringBuilder("AdPod(items=");
        sb.append(list);
        sb.append(", closableAdPosition=");
        sb.append(i);
        sb.append(", rewardAdPosition=");
        return vqo.m37485o(sb, i2, ")");
    }
}
