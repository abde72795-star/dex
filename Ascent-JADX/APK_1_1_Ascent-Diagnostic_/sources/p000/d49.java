package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d49 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23079c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f23080d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f23081e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f23082f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function f23083g;

    public /* synthetic */ d49(byte b) {
        this.f23079c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f23079c) {
            case 0:
                return ExtensionsScreenKt.RemoveSystemCopyDialog$lambda$3((String) this.f23081e, (Function0) this.f23082f, (Function0) this.f23083g, this.f23080d, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ExtensionsScreenKt.ExtensionFilterBar$lambda$1((ExtensionsViewModel.FilterBar) this.f23081e, (Function1) this.f23082f, (Function1) this.f23083g, this.f23080d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionsScreenKt.ExtensionTrustDialog$lambda$2((Function0) this.f23082f, (Function0) this.f23083g, (Function0) this.f23081e, this.f23080d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
