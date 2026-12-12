package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cz8 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22578c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f22579d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f22580e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f22581f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function f22582g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f22583h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f22584i;

    public /* synthetic */ cz8(byte b) {
        this.f22578c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f22578c) {
            case 0:
                return ExtensionDetailsScreenKt.ExtensionDetailsScreen$lambda$2(this.f22579d, (String) this.f22583h, (idt) this.f22584i, this.f22580e, (Function0) this.f22581f, (Function0) this.f22582g, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ExtensionDetailsScreenKt.ExtensionDetailsScreen$lambda$3((ExtensionDetailsViewModel.State.Success) this.f22581f, (Function1) this.f22582g, this.f22579d, (Function1) this.f22583h, (Function1) this.f22584i, this.f22580e, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
