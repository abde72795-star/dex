package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vsn implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92845c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f92846d;

    public /* synthetic */ vsn(byte b) {
        this.f92845c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f92845c;
        ckg ckgVar = this.f92846d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$8$1(ckgVar, y85Var, iIntValue);
            default:
                return SettingsTrackingScreen.TrackingLoginDialog$lambda$14$0$8(ckgVar, y85Var, iIntValue);
        }
    }
}
