package p000;

import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenState;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p9p implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71709c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ StatsScreenState.Success f71710d;

    public /* synthetic */ p9p(byte b) {
        this.f71709c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f71709c;
        StatsScreenState.Success success = this.f71710d;
        nbd nbdVar = (nbd) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return StatsScreenContentKt.StatsScreenContent$lambda$0$0$0(success, nbdVar, y85Var, iIntValue);
            case 1:
                return StatsScreenContentKt.StatsScreenContent$lambda$0$0$1(success, nbdVar, y85Var, iIntValue);
            case 2:
                return StatsScreenContentKt.StatsScreenContent$lambda$0$0$2(success, nbdVar, y85Var, iIntValue);
            default:
                return StatsScreenContentKt.StatsScreenContent$lambda$0$0$3(success, nbdVar, y85Var, iIntValue);
        }
    }
}
