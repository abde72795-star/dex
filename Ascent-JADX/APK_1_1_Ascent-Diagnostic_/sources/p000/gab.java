package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gab implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31996c;

    public /* synthetic */ gab(byte b) {
        this.f31996c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f31996c) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                HomeScreen homeScreen = HomeScreen.INSTANCE;
                return num;
            default:
                return HomeScreen.Content$lambda$1$2$4$0$0((zk0) obj);
        }
    }
}
