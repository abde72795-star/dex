package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v9b implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91329c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f91330d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pmq f91331e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Tab f91332f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ CoroutineScope f91333g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ptg f91334h;

    public /* synthetic */ v9b(byte b) {
        this.f91329c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f91329c) {
            case 0:
                return HomeScreen.DestinationItem_c_43t00$lambda$0$0(this.f91330d, this.f91331e, this.f91332f, this.f91333g, this.f91334h);
            default:
                return HomeScreen.AscentNavBar$lambda$2$1$0$0$0(this.f91330d, this.f91331e, this.f91332f, this.f91333g, this.f91334h);
        }
    }
}
