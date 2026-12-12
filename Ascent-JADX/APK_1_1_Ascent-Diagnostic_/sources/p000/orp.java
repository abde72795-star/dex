package p000;

import com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObjectBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class orp implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69657c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f69658d;

    public /* synthetic */ orp(byte b) {
        this.f69657c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f69657c) {
            case 0:
                return SuwayomiApi.updateProgress$lambda$0$0(this.f69658d, (JsonObjectBuilder) obj);
            default:
                return SuwayomiApi.updateProgress$lambda$3$0(this.f69658d, (JsonObjectBuilder) obj);
        }
    }
}
