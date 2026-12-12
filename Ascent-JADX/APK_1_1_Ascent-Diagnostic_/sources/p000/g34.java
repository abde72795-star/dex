package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g34 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31344c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f31345d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f31346e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f31347f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f31348g;

    public /* synthetic */ g34(byte b) {
        this.f31344c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f31344c) {
            case 0:
                ChapterNavigatorKt.PageSlider$lambda$7$0$0(this.f31345d, this.f31346e, this.f31347f, this.f31348g, ((Float) obj).floatValue());
                return Boolean.TRUE;
            default:
                return ChapterNavigatorKt.PageSlider$lambda$7$0(this.f31345d, this.f31346e, this.f31347f, this.f31348g, (scn) obj);
        }
    }
}
