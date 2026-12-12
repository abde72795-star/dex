package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreen;
import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreenModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i2h implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37125c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37126d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f37127e;

    public /* synthetic */ i2h(byte b) {
        this.f37125c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f37125c) {
            case 0:
                return NewUpdateScreen.Content$lambda$4$0((Context) this.f37126d, (NewUpdateScreen) this.f37127e);
            default:
                return NewUpdateScreen.Content$lambda$5$0((NewUpdateScreenModel) this.f37126d, (ckg) this.f37127e);
        }
    }
}
