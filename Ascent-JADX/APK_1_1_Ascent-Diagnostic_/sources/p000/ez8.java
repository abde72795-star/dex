package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionDetailsScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ez8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28220c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f28221d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f28222e;

    public /* synthetic */ ez8(byte b) {
        this.f28220c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f28220c) {
            case 0:
                return ExtensionDetailsScreenKt.ExtensionDetailsScreen$lambda$2$0$0$0$0((idt) this.f28221d, (String) this.f28222e);
            case 1:
                return ExtensionDetailsScreenKt.ExtensionDetails$lambda$3$0$0$0$0((Extension.Installed) this.f28221d, (Context) this.f28222e);
            default:
                return ExtensionDetailsScreenKt.DetailsHeader$lambda$0$0$0((Context) this.f28221d, (Extension) this.f28222e);
        }
    }
}
