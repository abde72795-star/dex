package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c49 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8277c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8278d;

    public /* synthetic */ c49(byte b) {
        this.f8277c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f8277c;
        Object obj3 = this.f8278d;
        switch (b) {
            case 0:
                return ExtensionsScreenKt.RemoveSystemCopyDialog$lambda$2((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ExtensionsScreenKt.ExtensionFilterBar$lambda$0$1((ExtensionsViewModel.FilterBar) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionsScreenKt.ExtensionItemContent$lambda$1$0$0((List) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
