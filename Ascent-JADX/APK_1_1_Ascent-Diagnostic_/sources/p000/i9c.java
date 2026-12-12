package p000;

import com.rlmobile.ascent.reader.core.presentation.core.screens.InfoScreenKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i9c implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37571c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f37572d;

    public /* synthetic */ i9c(byte b) {
        this.f37571c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f37571c;
        String str = this.f37572d;
        lam lamVar = (lam) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return InfoScreenKt.InfoScreen$lambda$0$1$0(str, lamVar, y85Var, iIntValue);
            default:
                return InfoScreenKt.InfoScreen$lambda$0$1$1(str, lamVar, y85Var, iIntValue);
        }
    }
}
