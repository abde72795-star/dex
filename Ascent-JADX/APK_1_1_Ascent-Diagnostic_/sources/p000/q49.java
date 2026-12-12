package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q49 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f74148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionsViewModel f74149d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f74150e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ExtensionsTabKt.extensionsTab$lambda$4$0(this.f74148c, this.f74149d, this.f74150e, (Extension) obj);
    }
}
