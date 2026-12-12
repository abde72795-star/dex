package p000;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ann implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f4360c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f4361d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f4362e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f4363f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return SettingsDataScreen.getExportGroup$lambda$11$0(this.f4360c, this.f4361d, this.f4362e, this.f4363f, (Uri) obj);
    }
}
