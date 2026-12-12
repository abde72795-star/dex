package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ypo implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118689c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f118690d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.FloatRef f118691e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dtm f118692f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f118693g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fMo3299f;
        switch (this.f118689c) {
            case 0:
                float f = this.f118690d;
                Ref.FloatRef floatRef = this.f118691e;
                dtm dtmVar = this.f118692f;
                Function1 function1 = this.f118693g;
                tn0 tn0Var = (tn0) obj;
                float fAbs = Math.abs(((Number) tn0Var.f86709e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = tn0Var.f86709e;
                if (fAbs >= fAbs2) {
                    float fM3122d = bqo.m3122d(((Number) parcelableSnapshotMutableState.getValue()).floatValue(), f);
                    bqo.m3120b(tn0Var, dtmVar, function1, fM3122d - floatRef.element);
                    tn0Var.m36049a();
                    floatRef.element = fM3122d;
                } else {
                    bqo.m3120b(tn0Var, dtmVar, function1, ((Number) parcelableSnapshotMutableState.getValue()).floatValue() - floatRef.element);
                    floatRef.element = ((Number) parcelableSnapshotMutableState.getValue()).floatValue();
                }
                break;
            default:
                float f2 = this.f118690d;
                Ref.FloatRef floatRef2 = this.f118691e;
                dtm dtmVar2 = this.f118692f;
                Function1 function2 = this.f118693g;
                tn0 tn0Var2 = (tn0) obj;
                float fM3122d2 = bqo.m3122d(((Number) tn0Var2.f86709e.getValue()).floatValue(), f2);
                float f3 = fM3122d2 - floatRef2.element;
                try {
                    fMo3299f = dtmVar2.mo3299f(f3);
                } catch (CancellationException unused) {
                    tn0Var2.m36049a();
                    fMo3299f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                function2.invoke(Float.valueOf(fMo3299f));
                if (Math.abs(f3 - fMo3299f) > 0.5f || fM3122d2 != ((Number) tn0Var2.f86709e.getValue()).floatValue()) {
                    tn0Var2.m36049a();
                }
                floatRef2.element += fMo3299f;
                break;
        }
        return Unit.INSTANCE;
    }
}
