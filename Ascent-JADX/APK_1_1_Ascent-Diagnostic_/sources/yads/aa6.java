package yads;

import com.yandex.mobile.ads.rewarded.Reward;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aa6 implements Reward {

    /* JADX INFO: renamed from: a */
    public final pt4 f100511a;

    public aa6(pt4 pt4Var) {
        this.f100511a = pt4Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aa6) && Intrinsics.areEqual(((aa6) obj).f100511a, this.f100511a);
    }

    public final int hashCode() {
        return this.f100511a.hashCode();
    }
}
