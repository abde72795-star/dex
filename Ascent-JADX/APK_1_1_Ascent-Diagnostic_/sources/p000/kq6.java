package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kq6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55427c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f55428d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f55429e;

    public /* synthetic */ kq6(byte b) {
        this.f55427c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f55427c) {
            case 0:
                return DebugInfoScreen.getAppInfoGroup$lambda$3$0((Context) this.f55428d, (ckg) this.f55429e);
            default:
                return DebugInfoScreen.getAppInfoGroup$lambda$2$0$0((CoroutineScope) this.f55428d, (Preference) this.f55429e);
        }
    }
}
