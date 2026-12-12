package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fvo implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30780c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f30781d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f30782e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q4g f30783f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f30784g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f30785h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f30786i;

    public /* synthetic */ fvo(byte b) {
        this.f30780c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f30780c) {
            case 0:
                return SourcesFilterScreenKt.SourcesFilterItem$lambda$2((Source) this.f30786i, this.f30781d, this.f30782e, this.f30783f, this.f30784g, this.f30785h, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SourcesFilterScreenKt.SourcesFilterHeader$lambda$1((String) this.f30786i, this.f30781d, this.f30782e, this.f30783f, this.f30784g, this.f30785h, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
