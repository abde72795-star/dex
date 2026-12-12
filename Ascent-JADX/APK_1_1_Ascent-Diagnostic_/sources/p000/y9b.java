package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y9b implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f100272c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f100273d;

    public /* synthetic */ y9b(byte b) {
        this.f100272c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f100272c;
        Context context = this.f100273d;
        switch (b) {
            case 0:
                return HomeScreen.BrowserSuiteItem_BZDiojg$lambda$0$0(context);
            default:
                return HomeScreen.AscentNavBar$lambda$2$1$1$0(context);
        }
    }
}
