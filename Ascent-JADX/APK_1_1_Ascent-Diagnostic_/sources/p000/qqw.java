package p000;

import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzj;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qqw implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public bra f75832a;

    /* JADX INFO: renamed from: b */
    public char f75833b;

    /* JADX INFO: renamed from: c */
    public dt0 f75834c;

    /* JADX INFO: renamed from: d */
    public long f75835d;

    /* JADX INFO: renamed from: e */
    public long f75836e;

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static ConnectionTelemetryConfiguration m34079a(fqw fqwVar, jc2 jc2Var, int i) {
        zzj zzjVar = jc2Var.f44508B;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzjVar == null ? null : zzjVar.f13750f;
        if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.f13694d) {
            int[] iArr = connectionTelemetryConfiguration.f13696f;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = connectionTelemetryConfiguration.f13698h;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (fqwVar.f30262n < connectionTelemetryConfiguration.f13697g) {
                        return connectionTelemetryConfiguration;
                    }
                } else if (fqwVar.f30262n < connectionTelemetryConfiguration.f13697g) {
                    return connectionTelemetryConfiguration;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (fqwVar.f30262n < connectionTelemetryConfiguration.f13697g) {
                        return connectionTelemetryConfiguration;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        bra braVar = this.f75832a;
        if (braVar.m3143e()) {
            RootTelemetryConfiguration rootTelemetryConfiguration = u7m.m36477a().f88461a;
            if (rootTelemetryConfiguration == null || rootTelemetryConfiguration.f13726d) {
                fqw fqwVar = (fqw) braVar.f7246l.get(this.f75834c);
                if (fqwVar != null) {
                    wpa wpaVar = fqwVar.f30252d;
                    if (wpaVar instanceof jc2) {
                        wpa wpaVar2 = wpaVar;
                        long j3 = this.f75835d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        short s = wpaVar2.f44531v;
                        if (rootTelemetryConfiguration != null) {
                            z &= rootTelemetryConfiguration.f13727e;
                            i = rootTelemetryConfiguration.f13728f;
                            i3 = rootTelemetryConfiguration.f13729g;
                            i2 = rootTelemetryConfiguration.f13725c;
                            if (wpaVar2.f44508B != null && !wpaVar2.m26161q()) {
                                ConnectionTelemetryConfiguration connectionTelemetryConfigurationM34079a = m34079a(fqwVar, wpaVar2, this.f75833b);
                                if (connectionTelemetryConfigurationM34079a == null) {
                                    return;
                                }
                                boolean z2 = connectionTelemetryConfigurationM34079a.f13695e && j3 > 0;
                                i3 = connectionTelemetryConfigurationM34079a.f13697g;
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i7 = i;
                        int iElapsedRealtime = -1;
                        if (task.isSuccessful()) {
                            i5 = 0;
                        } else if (task.isCanceled()) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception exception = task.getException();
                            if (exception instanceof ApiException) {
                                Status status = ((ApiException) exception).f13653c;
                                i4 = status.f13670c;
                                ConnectionResult connectionResult = status.f13673f;
                                if (connectionResult != null) {
                                    i5 = i4;
                                    i6 = connectionResult.f13645d;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.f75836e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        MethodInvocation methodInvocation = new MethodInvocation(this.f75833b, i5, i6, j, j2, null, null, s, iElapsedRealtime);
                        rqw rqwVar = new rqw();
                        rqwVar.f78732a = methodInvocation;
                        rqwVar.f78733b = i2;
                        rqwVar.f78734c = i7;
                        rqwVar.f78735d = i3;
                        xsw xswVar = braVar.f7251q;
                        xswVar.sendMessage(xswVar.obtainMessage(18, rqwVar));
                    }
                }
            }
        }
    }
}
