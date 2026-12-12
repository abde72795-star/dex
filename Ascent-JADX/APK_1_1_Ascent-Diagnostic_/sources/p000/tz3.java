package p000;

import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tz3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87672c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CategoryScreen f87673d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f87674e;

    public /* synthetic */ tz3(byte b) {
        this.f87672c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f87672c) {
            case 0:
                return CategoryScreen.Content$lambda$1(this.f87673d, this.f87674e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return CategoryScreen.Content$lambda$16(this.f87673d, this.f87674e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
