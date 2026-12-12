package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aqg implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f4555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zpg f4556d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f4557e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f4558f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f4559g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ f7p f4560h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z = this.f4555c;
        zpg zpgVar = this.f4556d;
        boolean z2 = this.f4557e;
        boolean z3 = this.f4558f;
        Function2 function2 = this.f4559g;
        f7p f7pVar = this.f4560h;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            sqg.m35457g(z, (irr) f7pVar.getValue(), zpgVar, z2, z3, true, function2, weaVar, Archive.FORMAT_TAR);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
