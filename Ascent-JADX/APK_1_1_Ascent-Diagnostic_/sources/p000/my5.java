package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupViewModel;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class my5 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61904c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CreateBackupScreen f61905d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CreateBackupViewModel f61906e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f7p f61907f;

    public /* synthetic */ my5(byte b) {
        this.f61904c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f61904c) {
            case 0:
                return CreateBackupScreen.Content$lambda$3$1$0$0$0(this.f61905d, this.f61906e, this.f61907f, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return CreateBackupScreen.Content$lambda$3$1$0$1$0(this.f61905d, this.f61906e, this.f61907f, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return CreateBackupScreen.Content$lambda$3$1$0$0(this.f61905d, this.f61906e, this.f61907f, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return CreateBackupScreen.Content$lambda$3$1$0$1(this.f61905d, this.f61906e, this.f61907f, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
