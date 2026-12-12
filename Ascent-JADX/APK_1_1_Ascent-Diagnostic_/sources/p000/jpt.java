package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jpt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45682c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nig f45683d;

    public /* synthetic */ jpt(byte b) {
        this.f45682c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45682c;
        nig nigVar = this.f45683d;
        m47 m47Var = (m47) obj;
        switch (b) {
            case 0:
                return VerticalFastScrollerKt.VerticalFastScroller_hORMpW4$lambda$1$0$3$18$0(nigVar, m47Var);
            default:
                return VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$16$0(nigVar, m47Var);
        }
    }
}
