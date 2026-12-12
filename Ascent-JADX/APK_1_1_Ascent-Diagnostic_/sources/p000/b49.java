package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b49 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5561c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f5562d;

    public /* synthetic */ b49(byte b) {
        this.f5561c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f5561c;
        Function0 function0 = this.f5562d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ExtensionsScreenKt.RemoveSystemCopyDialog$lambda$0(function0, y85Var, iIntValue);
            case 1:
                return ExtensionsScreenKt.RemoveSystemCopyDialog$lambda$1(function0, y85Var, iIntValue);
            case 2:
                return ExtensionsScreenKt.ExtensionTrustDialog$lambda$0(function0, y85Var, iIntValue);
            default:
                return ExtensionsScreenKt.ExtensionTrustDialog$lambda$1(function0, y85Var, iIntValue);
        }
    }
}
