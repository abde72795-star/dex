package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vln implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92180c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f92181d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f92182e;

    public /* synthetic */ vln(byte b) {
        this.f92180c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f92180c) {
            case 0:
                return SettingsAdvancedScreen.getNetworkGroup$lambda$3$0(this.f92182e, this.f92181d);
            default:
                return SettingsAdvancedScreen.getLibraryGroup$lambda$1$0(this.f92181d, this.f92182e);
        }
    }
}
