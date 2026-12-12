package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresDialogsKt;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e19 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25559c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25560d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f25561e;

    public /* synthetic */ e19(byte b) {
        this.f25559c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f25559c) {
            case 0:
                return ExtensionStoresDialogsKt.ExtensionStoreCreateDialog$lambda$3$0$0((Function1) this.f25560d, (elr) this.f25561e);
            case 1:
                return ExtensionStoresDialogsKt.ExtensionStoreDeleteDialog$lambda$0$0$0((Function0) this.f25560d, (Function0) this.f25561e);
            default:
                return Boolean.valueOf(ExtensionStoresDialogsKt.ExtensionStoreCreateDialog$lambda$0$0((elr) this.f25561e, (Set) this.f25560d));
        }
    }
}
