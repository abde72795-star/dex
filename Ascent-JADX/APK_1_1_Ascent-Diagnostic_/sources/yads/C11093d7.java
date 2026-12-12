package yads;

import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.d7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11093d7 implements InterfaceC11311k4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11125e7 f102518a;

    public C11093d7(C11125e7 c11125e7) {
        this.f102518a = c11125e7;
    }

    @Override // yads.InterfaceC11311k4
    /* JADX INFO: renamed from: a */
    public final void mo40482a() {
        this.f102518a.m40708b();
    }

    @Override // yads.InterfaceC11311k4
    /* JADX INFO: renamed from: b */
    public final void mo40483b() {
        C11125e7 c11125e7 = this.f102518a;
        int i = c11125e7.f103145m - 1;
        if (i == c11125e7.f103136d.f100456c && !c11125e7.f103146n) {
            c11125e7.f103146n = true;
            c11125e7.f103134b.mo22546b();
        }
        C11215h7 c11215h7 = (C11215h7) CollectionsKt.getOrNull(this.f102518a.f103143k, i);
        if ((c11215h7 != null ? c11215h7.f105071c : null) != EnumC11280j7.MANUAL || c11215h7.f105070b == null) {
            this.f102518a.m40708b();
        }
    }
}
