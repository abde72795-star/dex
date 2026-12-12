package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.WorkerInfoScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lyu implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59125c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkerInfoScreen f59126d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f7p f59127e;

    public /* synthetic */ lyu(byte b) {
        this.f59125c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f59125c) {
            case 0:
                return WorkerInfoScreen.Content$lambda$4$0$0$1(this.f59126d, this.f59127e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return WorkerInfoScreen.Content$lambda$4$0$0$3(this.f59126d, this.f59127e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return WorkerInfoScreen.Content$lambda$4$0$0$5(this.f59126d, this.f59127e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
