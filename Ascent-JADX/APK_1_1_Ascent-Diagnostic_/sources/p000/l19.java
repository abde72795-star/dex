package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.components.ExtensionStoresDialogsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l19 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56300c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f56301d;

    public /* synthetic */ l19(byte b) {
        this.f56300c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f56300c;
        boolean z = this.f56301d;
        lam lamVar = (lam) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return ExtensionStoresDialogsKt.ExtensionStoreConfirmDialog$lambda$0$0(z, lamVar, y85Var, iIntValue);
            default:
                return ExtensionStoresDialogsKt.ExtensionStoreCreateDialog$lambda$3$1(z, lamVar, y85Var, iIntValue);
        }
    }
}
