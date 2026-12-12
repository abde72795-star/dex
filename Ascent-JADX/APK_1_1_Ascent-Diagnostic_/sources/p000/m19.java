package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m19 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59302c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59303d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f59304e;

    public /* synthetic */ m19(byte b) {
        this.f59302c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f59302c) {
            case 0:
                return ExtensionStoresDialogsKt.ExtensionStoreCreateDialog$lambda$5$0$0((String) this.f59303d, (f7p) this.f59304e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ExtensionStoresDialogsKt.ExtensionStoreDeleteDialog$lambda$0((Function0) this.f59303d, (Function0) this.f59304e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionStoresDialogsKt.ExtensionStoreDeleteDialog$lambda$2((String) this.f59303d, (String) this.f59304e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
