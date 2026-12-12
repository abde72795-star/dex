package p000;

import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aje implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2453c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MainActivity f2454d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f2455e;

    public /* synthetic */ aje(byte b) {
        this.f2453c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2453c) {
            case 0:
                return MainActivity.ShowOnboarding$lambda$1(this.f2454d, this.f2455e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MainActivity.CheckForUpdates$lambda$2(this.f2454d, this.f2455e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
