package p000;

import com.rlmobile.ascent.reader.app.presentation.more.MoreScreenKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h6g implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34547c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f34548d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f34549e;

    public /* synthetic */ h6g(byte b) {
        this.f34547c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f34547c) {
            case 0:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$2$0(this.f34548d, this.f34549e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$1$0(this.f34548d, this.f34549e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 2:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$1(this.f34548d, this.f34549e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$2(this.f34548d, this.f34549e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
