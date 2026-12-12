package p000;

import com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lrp implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58549c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SuwayomiApi f58550d;

    public /* synthetic */ lrp(byte b) {
        this.f58549c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f58549c;
        SuwayomiApi suwayomiApi = this.f58550d;
        switch (b) {
            case 0:
                return SuwayomiApi.source_delegate$lambda$0(suwayomiApi);
            case 1:
                return SuwayomiApi.configurableSource_delegate$lambda$0(suwayomiApi);
            case 2:
                return SuwayomiApi.client_delegate$lambda$0(suwayomiApi);
            case 3:
                return SuwayomiApi.baseUrl_delegate$lambda$0(suwayomiApi);
            default:
                return SuwayomiApi.apiUrl_delegate$lambda$0(suwayomiApi);
        }
    }
}
