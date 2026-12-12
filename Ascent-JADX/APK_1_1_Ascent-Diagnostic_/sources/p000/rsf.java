package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.MigrateSearchScreenKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rsf implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78952c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SearchViewModel.State f78953d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f78954e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f78955f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f78956g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function f78957h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f78958i;

    public /* synthetic */ rsf(byte b) {
        this.f78952c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f78952c) {
            case 0:
                return MigrateSearchScreenKt.MigrateSearchScreen$lambda$0(this.f78953d, (Function0) this.f78957h, this.f78954e, this.f78955f, this.f78956g, (Function0) this.f78958i, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MigrateSearchScreenKt.MigrateSearchScreen$lambda$1(this.f78953d, (Function3) this.f78957h, this.f78954e, this.f78955f, this.f78956g, (Long) this.f78958i, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
