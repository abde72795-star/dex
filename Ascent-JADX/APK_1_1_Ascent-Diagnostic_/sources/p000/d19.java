package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresContentKt;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d19 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22863c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f22864d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ExtensionStore f22865e;

    public /* synthetic */ d19(byte b) {
        this.f22863c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f22863c) {
            case 0:
                return ExtensionStoresContentKt.ExtensionStoresContent$lambda$0$0$0$0$0$0(this.f22864d, this.f22865e);
            case 1:
                return ExtensionStoresContentKt.ExtensionStoresContent$lambda$0$0$0$0$1$0(this.f22864d, this.f22865e);
            case 2:
                return ExtensionStoresContentKt.ExtensionStoresContent$lambda$0$0$0$0$2$0(this.f22864d, this.f22865e);
            default:
                return ExtensionStoresContentKt.ExtensionStoresContent$lambda$0$0$0$0$3$0(this.f22864d, this.f22865e);
        }
    }
}
