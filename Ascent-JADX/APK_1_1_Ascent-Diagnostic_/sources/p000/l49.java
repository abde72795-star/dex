package p000;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l49 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56557c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionSort f56558d;

    public /* synthetic */ l49(byte b) {
        this.f56557c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f56557c;
        ExtensionSort extensionSort = this.f56558d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ExtensionsScreenKt.ExtensionSortChip$lambda$3$3$0$0(extensionSort, y85Var, iIntValue);
            default:
                return ExtensionsScreenKt.ExtensionSortChip$lambda$3$1(extensionSort, y85Var, iIntValue);
        }
    }
}
