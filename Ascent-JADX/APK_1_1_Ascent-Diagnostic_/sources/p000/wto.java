package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.SourceFilterDialogKt;
import eu.kanade.tachiyomi.source.model.Filter;
import eu.kanade.tachiyomi.source.model.FilterList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wto implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95858c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95859d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f95860e;

    public /* synthetic */ wto(byte b) {
        this.f95858c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f95858c) {
            case 0:
                return SourceFilterDialogKt.SourceFilterDialog$lambda$0$0((Function1) this.f95859d, (FilterList) this.f95860e);
            case 1:
                return SourceFilterDialogKt.SourceFilterDialog$lambda$1$0$0$0$0$0$0((Function0) this.f95859d, (Function0) this.f95860e);
            default:
                return SourceFilterDialogKt.FilterItem$lambda$0$0((Filter.CheckBox) this.f95859d, (Function0) this.f95860e);
        }
    }
}
