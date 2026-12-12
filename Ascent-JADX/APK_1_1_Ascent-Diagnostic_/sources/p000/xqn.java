package p000;

import com.rlmobile.ascent.reader.app.p019ui.setting.SettingsScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xqn implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98659c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f98660d;

    public /* synthetic */ xqn(byte b) {
        this.f98659c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f98659c;
        ptg ptgVar = this.f98660d;
        switch (b) {
            case 0:
                return SettingsScreen.Content$lambda$0(ptgVar, (ptg) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return SettingsScreen.Content$lambda$1(ptgVar, (ptg) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return SettingsScreen.Content$lambda$1$0(ptgVar, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return SettingsScreen.Content$lambda$1$1(ptgVar, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
