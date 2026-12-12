package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zm4 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121438c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121439d;

    public /* synthetic */ zm4(byte b) {
        this.f121438c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f121438c;
        Object obj3 = this.f121439d;
        switch (b) {
            case 0:
                return ClearDatabaseScreen.Content$lambda$6((ClearDatabaseViewModel) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ClearDatabaseScreen.Content$lambda$7((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
