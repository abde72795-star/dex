package p000;

import com.rlmobile.ascent.reader.app.presentation.more.MoreScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d6g implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23276c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f23277d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f23278e;

    public /* synthetic */ d6g(byte b) {
        this.f23276c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f23276c) {
            case 0:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$3$0(this.f23277d, this.f23278e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MoreScreenKt.MoreScreen$lambda$0$0$0$3(this.f23277d, this.f23278e, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
