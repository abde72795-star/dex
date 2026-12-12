package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsTrackingScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qsn implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f76003c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Tracker f76004d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f76005e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return SettingsTrackingScreen.TrackingLogoutDialog$lambda$0(this.f76003c, this.f76004d, this.f76005e, (y85) obj, ((Integer) obj2).intValue());
    }
}
