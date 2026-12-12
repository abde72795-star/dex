package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a9c implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Float f1662c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ u8c f1663d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Float f1664e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ s8c f1665f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Float f = this.f1662c;
        u8c u8cVar = this.f1663d;
        Float f2 = this.f1664e;
        s8c s8cVar = this.f1665f;
        if (!Intrinsics.areEqual((Object) f, (Object) u8cVar.f88513c) || !Intrinsics.areEqual((Object) f2, (Object) u8cVar.f88514d)) {
            u8cVar.f88513c = f;
            u8cVar.f88514d = f2;
            u8cVar.f88517g = new t6r(s8cVar, u8cVar.f88515e, f, f2, null);
            u8cVar.f88521k.f120409b.setValue(Boolean.TRUE);
            u8cVar.f88518h = false;
            u8cVar.f88519i = true;
        }
        return Unit.INSTANCE;
    }
}
