package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.SourceFilterDialogKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import eu.kanade.tachiyomi.source.model.Filter;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class buo implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7569c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f7570d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Filter f7571e;

    public /* synthetic */ buo(byte b) {
        this.f7569c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f7569c) {
            case 0:
                return SourceFilterDialogKt.FilterItem$lambda$1$0((Filter.TriState) this.f7571e, this.f7570d, (TriState) obj);
            case 1:
                return SourceFilterDialogKt.FilterItem$lambda$2$0((Filter.Text) this.f7571e, this.f7570d, (String) obj);
            default:
                return SourceFilterDialogKt.FilterItem$lambda$3$0((Filter.Select) this.f7571e, this.f7570d, ((Integer) obj).intValue());
        }
    }
}
