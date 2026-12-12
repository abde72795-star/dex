package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: yads.l6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11338l6 {

    /* JADX INFO: renamed from: a */
    public final C11764za f107962a = new C11764za();

    /* JADX INFO: renamed from: b */
    public final l65 f107963b = new l65();

    /* JADX INFO: renamed from: a */
    public final void m42392a(String str) {
        C11764za c11764za = this.f107962a;
        if (str == null || StringsKt.isBlank(str)) {
            d53.m40468c("Ad Unit Id can't be null or empty.", new Object[0]);
            return;
        }
        String str2 = c11764za.f117145a;
        if (str2 == null || Intrinsics.areEqual(str2, str)) {
            c11764za.f117145a = str;
        } else {
            d53.m40468c("Ad Unit Id can't be set twice.", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42393a(k65 k65Var) {
        l65 l65Var = this.f107963b;
        if (k65Var == null) {
            d53.m40468c("Ad size can't be null or empty.", new Object[0]);
            return;
        }
        k65 k65Var2 = l65Var.f107969a;
        if (k65Var2 == null || Intrinsics.areEqual(k65Var2, k65Var)) {
            l65Var.f107969a = k65Var;
        } else {
            d53.m40468c("Ad size can't be set twice.", new Object[0]);
        }
    }
}
