package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tg1 {

    /* JADX INFO: renamed from: a */
    public final String f113329a;

    /* JADX INFO: renamed from: b */
    public final String f113330b;

    public tg1(String str, String str2) {
        this.f113329a = str;
        this.f113330b = str2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44657a(tg1 tg1Var) {
        return tg1Var != null && Intrinsics.areEqual(this.f113329a, tg1Var.f113329a) && Intrinsics.areEqual(this.f113330b, tg1Var.f113330b);
    }
}
