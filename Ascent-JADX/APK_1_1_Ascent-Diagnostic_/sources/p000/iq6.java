package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iq6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f42930c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f42931d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f42932e;

    public /* synthetic */ iq6(byte b) {
        this.f42930c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f42930c) {
            case 0:
                return DebugInfoScreen.Content$lambda$1((ptg) this.f42931d, (DebugInfoScreen) this.f42932e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DebugInfoScreen.getAppInfoGroup$lambda$2((CoroutineScope) this.f42931d, (Preference) this.f42932e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
