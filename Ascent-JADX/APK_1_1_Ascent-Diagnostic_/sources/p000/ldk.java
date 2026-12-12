package p000;

import android.content.Context;
import android.content.pm.ResolveInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ldk implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f57158c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ResolveInfo f57159d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f57160e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CharSequence f57161f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f57162g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Context context = this.f57158c;
        ResolveInfo resolveInfo = this.f57159d;
        boolean z = this.f57160e;
        CharSequence charSequence = this.f57161f;
        long j = this.f57162g;
        jdk.f44696b.invoke(context, resolveInfo, Boolean.valueOf(z), charSequence, dqr.m18560a(j));
        ((tbr) obj).close();
        return Unit.INSTANCE;
    }
}
