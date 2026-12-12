package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.SourceFilterDialogKt;
import eu.kanade.tachiyomi.source.model.Filter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cuo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22195c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f22196d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Filter f22197e;

    public /* synthetic */ cuo(byte b) {
        this.f22195c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f22195c) {
            case 0:
                return SourceFilterDialogKt.FilterItem$lambda$4((Filter.Sort) this.f22197e, this.f22196d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SourceFilterDialogKt.FilterItem$lambda$5((Filter.Group) this.f22197e, this.f22196d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
