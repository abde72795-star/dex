package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eqs f58130c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f58131d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        eqs eqsVar = this.f58130c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24679c;
        Function2 function2 = this.f58131d;
        Object objM18573c = eqsVar.m18573c();
        sk8 sk8Var = sk8.f83167e;
        return Boolean.valueOf((objM18573c == sk8Var && parcelableSnapshotMutableState.getValue() == sk8Var) ? ((Boolean) function2.invoke(eqsVar.m18573c(), parcelableSnapshotMutableState.getValue())).booleanValue() : false);
    }
}
