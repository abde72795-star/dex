package p000;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r7e implements kqn {

    /* JADX INFO: renamed from: a */
    public Bundle f77283a;

    @Override // p000.kqn
    /* JADX INFO: renamed from: a */
    public final Double mo23081a() {
        Bundle bundle = this.f77283a;
        if (bundle.containsKey("firebase_sessions_sampling_rate")) {
            return Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate"));
        }
        return null;
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: b */
    public final Object mo23082b(Continuation continuation) {
        return Unit.INSTANCE;
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: c */
    public final Boolean mo23083c() {
        Bundle bundle = this.f77283a;
        if (bundle.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(bundle.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // p000.kqn
    /* JADX INFO: renamed from: d */
    public final Duration mo23084d() {
        Bundle bundle = this.f77283a;
        if (bundle.containsKey("firebase_sessions_sessions_restart_timeout")) {
            return Duration.m48360boximpl(DurationKt.toDuration(bundle.getInt("firebase_sessions_sessions_restart_timeout"), DurationUnit.SECONDS));
        }
        return null;
    }
}
