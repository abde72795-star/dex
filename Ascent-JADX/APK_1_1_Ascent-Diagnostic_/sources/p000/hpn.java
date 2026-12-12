package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsMainScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hpn implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35931c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f35932d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ptg f35933e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f35934f;

    public /* synthetic */ hpn(byte b) {
        this.f35931c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f35931c) {
            case 0:
                return SettingsMainScreen.Content$lambda$1((Function0) this.f35934f, this.f35933e, this.f35932d, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return SettingsMainScreen.Content$lambda$2(this.f35932d, this.f35933e, (ybs) this.f35934f, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
