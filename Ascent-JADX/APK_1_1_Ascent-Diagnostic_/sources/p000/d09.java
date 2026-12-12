package p000;

import android.content.Intent;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallService;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d09 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExtensionInstallService f22757c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f22758d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Intent f22759e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ExtensionInstallService.offerConfirmation$lambda$0(this.f22757c, this.f22758d, this.f22759e, (h8h) obj);
    }
}
