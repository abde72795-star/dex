package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.DotSeparatorTextKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fm7 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29858c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f29859d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f29860e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f29861f;

    public /* synthetic */ fm7(byte b) {
        this.f29858c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f29858c) {
            case 0:
                return DotSeparatorTextKt.DotSeparatorText$lambda$0(this.f29859d, this.f29860e, this.f29861f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DotSeparatorTextKt.DotSeparatorNoSpaceText$lambda$0(this.f29859d, this.f29860e, this.f29861f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
