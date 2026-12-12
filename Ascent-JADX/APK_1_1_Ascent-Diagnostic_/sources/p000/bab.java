package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import java.io.Serializable;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bab implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5927c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Serializable f5928d;

    public /* synthetic */ bab(byte b) {
        this.f5927c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f5927c;
        Serializable serializable = this.f5928d;
        switch (b) {
            case 0:
                return HomeScreen.Content$lambda$1$2$4$1$0((fxp) serializable, (y85) obj, ((Integer) obj2).intValue());
            default:
                return HomeScreen.Content$lambda$1$2$5((String) serializable, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
