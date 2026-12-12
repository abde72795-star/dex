package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hrh {
    /* JADX INFO: renamed from: a */
    public static q4g m22494a() {
        return new crh(-5.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, new drh());
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m22495b(q4g q4gVar, Function1 function1) {
        erh erhVar = new erh((byte) 0);
        erhVar.f27653d = function1;
        return q4gVar.then(new prh(function1, erhVar, true));
    }

    /* JADX INFO: renamed from: c */
    public static final q4g m22496c(q4g q4gVar, float f, float f2) {
        frh frhVar = new frh();
        frhVar.f30365c = f;
        frhVar.f30366d = f2;
        return q4gVar.then(new crh(f, f2, true, frhVar));
    }
}
