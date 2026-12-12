package p000;

import com.rlmobile.ascent.reader.lib.app.p021di.injekt.MetroInteropModule;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lqf implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58483c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MetroInteropModule f58484d;

    public /* synthetic */ lqf(byte b) {
        this.f58483c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f58483c;
        MetroInteropModule metroInteropModule = this.f58484d;
        switch (b) {
            case 0:
                return MetroInteropModule.registerInjectables$lambda$0(metroInteropModule);
            case 1:
                return MetroInteropModule.registerInjectables$lambda$1(metroInteropModule);
            case 2:
                return MetroInteropModule.registerInjectables$lambda$2(metroInteropModule);
            default:
                return MetroInteropModule.registerInjectables$lambda$3(metroInteropModule);
        }
    }
}
