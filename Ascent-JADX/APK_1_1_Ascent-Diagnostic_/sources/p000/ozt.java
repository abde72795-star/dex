package p000;

import eu.kanade.tachiyomi.util.view.ViewExtensionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ozt implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70498c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f70499d;

    public /* synthetic */ ozt(byte b) {
        this.f70498c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f70498c;
        Function2 function2 = this.f70499d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ViewExtensionsKt.setComposeContent$lambda$0$0$0(function2, y85Var, iIntValue);
            case 1:
                return ViewExtensionsKt.setComposeContent$lambda$0(function2, y85Var, iIntValue);
            default:
                return ViewExtensionsKt.setComposeContent$lambda$0$0(function2, y85Var, iIntValue);
        }
    }
}
