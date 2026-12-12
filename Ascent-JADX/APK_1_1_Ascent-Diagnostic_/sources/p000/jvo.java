package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesFilterViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jvo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46184c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SourcesFilterViewModel.State.Success f46185d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f46186e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f46187f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f46188g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f46189h;

    public /* synthetic */ jvo(byte b) {
        this.f46184c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46184c) {
            case 0:
                return SourcesFilterScreenKt.SourcesFilterContent$lambda$1((r8i) this.f46189h, this.f46185d, this.f46186e, this.f46187f, this.f46188g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SourcesFilterScreenKt.SourcesFilterScreen$lambda$2((Function0) this.f46189h, this.f46185d, this.f46186e, this.f46187f, this.f46188g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
