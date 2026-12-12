package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cgd implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9111c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f9112d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jhd f9113e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r8i f9114f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f9115g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ma1 f9116h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ InterfaceC8123fu f9117i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f9118j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function1 f9119k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ int f9120l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ int f9121m;

    public /* synthetic */ cgd(byte b) {
        this.f9111c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9111c) {
            case 0:
                return LazyListKt.FastScrollLazyColumn$lambda$1(this.f9112d, this.f9113e, this.f9114f, this.f9115g, this.f9116h, this.f9117i, this.f9118j, this.f9119k, this.f9120l, this.f9121m, (y85) obj, ((Integer) obj2).intValue());
            default:
                return LazyListKt.ScrollbarLazyColumn$lambda$1(this.f9112d, this.f9113e, this.f9114f, this.f9115g, this.f9116h, this.f9117i, this.f9118j, this.f9119k, this.f9120l, this.f9121m, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
