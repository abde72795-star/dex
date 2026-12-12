package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i19 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37015d;

    public /* synthetic */ i19(byte b) {
        this.f37014c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f37014c;
        Object obj3 = this.f37015d;
        switch (b) {
            case 0:
                return ExtensionStoresDialogsKt.ExtensionStoreConfirmDialog$lambda$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ExtensionStoresDialogsKt.ExtensionStoreDeleteDialog$lambda$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return ExtensionStoresDialogsKt.ExtensionStoreCreateDialog$lambda$4((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionStoresDialogsKt.ExtensionStoreConfirmDialog$lambda$2$0$0((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
