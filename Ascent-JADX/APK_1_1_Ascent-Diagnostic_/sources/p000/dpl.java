package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dpl implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24576c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24577d;

    public /* synthetic */ dpl(byte b) {
        this.f24576c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f24576c;
        Object obj4 = this.f24577d;
        switch (b) {
            case 0:
                return RestoreBackupScreen.errorMessageItem$lambda$0$0(obj4, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return RestoreBackupScreen.errorMessageItem$lambda$0(obj4, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return RestoreBackupScreen.Content$lambda$2((ptg) obj4, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
