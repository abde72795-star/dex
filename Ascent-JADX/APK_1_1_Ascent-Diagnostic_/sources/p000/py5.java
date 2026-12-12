package p000;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class py5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73707c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CreateBackupViewModel f73708d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f73709e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f73710f;

    public /* synthetic */ py5(byte b) {
        this.f73707c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f73707c) {
            case 0:
                return CreateBackupScreen.Content$lambda$3$1$0((CreateBackupScreen) this.f73709e, this.f73708d, (f7p) this.f73710f, (sgd) obj);
            default:
                return CreateBackupScreen.Content$lambda$1$0((Context) this.f73709e, this.f73708d, (ptg) this.f73710f, (Uri) obj);
        }
    }
}
