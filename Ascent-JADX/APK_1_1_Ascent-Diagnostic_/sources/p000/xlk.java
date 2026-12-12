package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xlk implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f98223c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f98224d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zmk f98225e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z = this.f98223c;
        long j = this.f98224d;
        zmk zmkVar = this.f98225e;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
            Boolean boolValueOf = Boolean.valueOf(z);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 3);
            zlk zlkVar = new zlk();
            zlkVar.f121368c = j;
            zlkVar.f121369d = zmkVar;
            q26.m33678b(boolValueOf, null, wm9VarM26086a, null, l55.m28694c(-2064098104, zlkVar, weaVar), weaVar, ArchiveEntry.AE_IFBLK, 10);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
