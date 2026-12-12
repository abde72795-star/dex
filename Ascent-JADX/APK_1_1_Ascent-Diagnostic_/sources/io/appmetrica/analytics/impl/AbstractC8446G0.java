package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Handler;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8446G0 {
    /* JADX INFO: renamed from: a */
    public static C8516Ii m23595a(C8746Rf c8746Rf, Context context, ICommonExecutor iCommonExecutor) {
        C9435s0 c9435s0 = new C9435s0(context, iCommonExecutor);
        return new C8516Ii(c9435s0, new C9303mo(new C8327Bb()), new C8735R4(c8746Rf), new C9533vk(context, c9435s0));
    }

    /* JADX INFO: renamed from: a */
    public static ResultReceiverC8712Q6 m23596a(Handler handler, C8420F0 c8420f0) {
        return new ResultReceiverC8712Q6(handler, c8420f0);
    }

    /* JADX INFO: renamed from: a */
    public static C8746Rf m23597a(Context context, ResultReceiverC8712Q6 resultReceiverC8712Q6) {
        return new C8746Rf(context, resultReceiverC8712Q6);
    }

    /* JADX INFO: renamed from: a */
    public static C9275lm m23598a(Context context, C8516Ii c8516Ii, Handler handler) {
        return new C9275lm(c8516Ii, C9387q4.m24967l().m24975d(context), handler);
    }

    /* JADX INFO: renamed from: a */
    public static C9347og m23599a(C8516Ii c8516Ii, C9242kf c9242kf, Handler handler) {
        return new C9347og(c8516Ii, c9242kf, handler, c9242kf.m24713s());
    }

    /* JADX INFO: renamed from: a */
    public static C9396qd m23600a(Context context) {
        return new C9396qd(C9387q4.m24967l().f41500c.m24536a(), C9387q4.m24967l().m24971b(context), "client_modules", new SystemTimeProvider());
    }

    /* JADX INFO: renamed from: a */
    public static C9531vi m23601a(Context context, C8746Rf c8746Rf, C8516Ii c8516Ii, Handler handler, C9275lm c9275lm) {
        return new C9531vi(context, c8746Rf, c8516Ii, handler, c9275lm);
    }
}
