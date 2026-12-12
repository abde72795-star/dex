package p000;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tnh implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86734c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f86735d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ggi f86736e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bitmap f86737f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        Object objCreateFailure2;
        switch (this.f86734c) {
            case 0:
                try {
                    objCreateFailure = this.f86736e.mo19317a(this.f86737f);
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                return (List) objCreateFailure;
            default:
                try {
                    objCreateFailure2 = this.f86736e.mo19317a(this.f86737f);
                    break;
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                return Result.m47853boximpl(objCreateFailure2);
        }
    }
}
