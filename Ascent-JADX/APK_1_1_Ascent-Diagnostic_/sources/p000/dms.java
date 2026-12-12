package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dms implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24357c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ox9 f24358d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f24359e;

    public /* synthetic */ dms(byte b) {
        this.f24357c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f24357c) {
            case 0:
                return TrackerSearchKt.TrackerSearch$lambda$1$0(this.f24359e, this.f24358d);
            default:
                return TrackerSearchKt.SearchResultItem$lambda$4$0(this.f24358d, this.f24359e);
        }
    }
}
