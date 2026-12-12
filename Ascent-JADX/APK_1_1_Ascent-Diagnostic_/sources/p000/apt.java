package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class apt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4510c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f4511d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f4512e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ nig f4513f;

    public /* synthetic */ apt(byte b) {
        this.f4510c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4510c) {
            case 0:
                return VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$3$17$0(this.f4511d, this.f4512e, this.f4513f, ((Float) obj).floatValue());
            default:
                return VerticalFastScrollerKt.VerticalFastScroller_hORMpW4$lambda$1$0$3$19$0(this.f4511d, this.f4512e, this.f4513f, ((Float) obj).floatValue());
        }
    }
}
