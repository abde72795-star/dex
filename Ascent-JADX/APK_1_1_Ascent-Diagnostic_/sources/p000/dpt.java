package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dpt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24587c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f24588d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f24589e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f24590f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f24591g;

    public /* synthetic */ dpt(byte b) {
        this.f24587c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f24587c) {
            case 0:
                return VerticalFastScrollerKt.VerticalFastScroller_hORMpW4$lambda$1$0$6(this.f24588d, this.f24589e, this.f24590f, this.f24591g, (npj) obj);
            default:
                return VerticalFastScrollerKt.VerticalGridFastScroller_W3_dZCM$lambda$1$0$6(this.f24588d, this.f24589e, this.f24590f, this.f24591g, (npj) obj);
        }
    }
}
