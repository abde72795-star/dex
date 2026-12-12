package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hpl implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35928c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ RestoreBackupViewModel f35929d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f7p f35930e;

    public /* synthetic */ hpl(byte b) {
        this.f35928c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f35928c) {
            case 0:
                return RestoreBackupScreen.Content$lambda$3$1$0$0(this.f35929d, this.f35930e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return RestoreBackupScreen.Content$lambda$3$1$0$0$0(this.f35929d, this.f35930e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
