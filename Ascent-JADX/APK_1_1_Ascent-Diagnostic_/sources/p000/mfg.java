package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.MultiSelectListPreferenceWidgetKt;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mfg implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60301c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SnapshotStateList f60302d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f60303e;

    public /* synthetic */ mfg(byte b) {
        this.f60301c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f60301c) {
            case 0:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$9$0$0$0$0$0$0(this.f60302d, (Map.Entry) this.f60303e, ((Boolean) obj).booleanValue());
            default:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$9$0$0((Map) this.f60303e, this.f60302d, (sgd) obj);
        }
    }
}
