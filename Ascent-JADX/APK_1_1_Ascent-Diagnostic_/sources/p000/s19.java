package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s19 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f81924c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f81925d;

    public /* synthetic */ s19(byte b) {
        this.f81924c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f81924c;
        Context context = this.f81925d;
        ExtensionStore extensionStore = (ExtensionStore) obj;
        switch (b) {
            case 0:
                return ExtensionStoresScreen.Content$lambda$4$0(context, extensionStore);
            case 1:
                return ExtensionStoresScreen.Content$lambda$5$0(context, extensionStore);
            default:
                return ExtensionStoresScreen.Content$lambda$6$0(context, extensionStore);
        }
    }
}
