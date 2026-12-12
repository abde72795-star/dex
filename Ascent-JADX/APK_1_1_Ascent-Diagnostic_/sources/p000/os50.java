package p000;

import com.google.android.gms.internal.measurement.zzjf;
import com.google.android.gms.internal.measurement.zzjh;
import com.google.android.gms.internal.measurement.zzjo;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class os50 implements Continuation {
    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        b9x b9xVarM36496e;
        zzjh zzjhVar = (zzjh) task.getResult();
        yq50 yq50VarM18587A = dr50.m18587A();
        String str = zzjhVar.f14042c;
        yq50VarM18587A.m36494c();
        ((dr50) yq50VarM18587A.f88561d).m18588B(str);
        String str2 = zzjhVar.f14044e;
        yq50VarM18587A.m36494c();
        ((dr50) yq50VarM18587A.f88561d).m18590D(str2);
        boolean z = zzjhVar.f14047h;
        yq50VarM18587A.m36494c();
        ((dr50) yq50VarM18587A.f88561d).m18593G(z);
        long j = zzjhVar.f14048i;
        yq50VarM18587A.m36494c();
        ((dr50) yq50VarM18587A.f88561d).m18594H(j);
        byte[] bArr = zzjhVar.f14043d;
        if (bArr != null) {
            n5x n5xVarM33741l = q5x.m33741l(0, bArr, bArr.length);
            yq50VarM18587A.m36494c();
            ((dr50) yq50VarM18587A.f88561d).m18589C(n5xVarM33741l);
        }
        for (zzjf zzjfVar : zzjhVar.f14045f) {
            for (zzjo zzjoVar : zzjfVar.f14039d) {
                int i = zzjoVar.f14066i;
                String str3 = zzjoVar.f14060c;
                if (i == 1) {
                    kr50 kr50VarM34088A = qr50.m34088A();
                    kr50VarM34088A.m28384h(str3);
                    if (i != 1) {
                        khv.m27192x("Not a long type");
                        return null;
                    }
                    long j2 = zzjoVar.f14061d;
                    kr50VarM34088A.m36494c();
                    ((qr50) kr50VarM34088A.f88561d).m34091D(j2);
                    b9xVarM36496e = kr50VarM34088A.m36496e();
                } else if (i == 2) {
                    kr50 kr50VarM34088A2 = qr50.m34088A();
                    kr50VarM34088A2.m28384h(str3);
                    if (i != 2) {
                        khv.m27192x("Not a boolean type");
                        return null;
                    }
                    boolean z2 = zzjoVar.f14062e;
                    kr50VarM34088A2.m36494c();
                    ((qr50) kr50VarM34088A2.f88561d).m34092E(z2);
                    b9xVarM36496e = kr50VarM34088A2.m36496e();
                } else if (i == 3) {
                    kr50 kr50VarM34088A3 = qr50.m34088A();
                    kr50VarM34088A3.m28384h(str3);
                    if (i != 3) {
                        khv.m27192x("Not a double type");
                        return null;
                    }
                    double d = zzjoVar.f14063f;
                    kr50VarM34088A3.m36494c();
                    ((qr50) kr50VarM34088A3.f88561d).m34093F(d);
                    b9xVarM36496e = kr50VarM34088A3.m36496e();
                } else if (i == 4) {
                    kr50 kr50VarM34088A4 = qr50.m34088A();
                    kr50VarM34088A4.m28384h(str3);
                    if (i != 4) {
                        khv.m27192x("Not a String type");
                        return null;
                    }
                    String str4 = zzjoVar.f14064g;
                    kr50VarM34088A4.m36494c();
                    ((qr50) kr50VarM34088A4.f88561d).m34094G(str4);
                    b9xVarM36496e = kr50VarM34088A4.m36496e();
                } else {
                    if (i != 5) {
                        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 24), "Unrecognized flag type: ", i));
                        return null;
                    }
                    kr50 kr50VarM34088A5 = qr50.m34088A();
                    kr50VarM34088A5.m28384h(str3);
                    if (i != 5) {
                        khv.m27192x("Not a bytes type");
                        return null;
                    }
                    byte[] bArr2 = zzjoVar.f14065h;
                    n5x n5xVar = q5x.f74255d;
                    n5x n5xVarM33741l2 = q5x.m33741l(0, bArr2, bArr2.length);
                    kr50VarM34088A5.m36494c();
                    ((qr50) kr50VarM34088A5.f88561d).m34095H(n5xVarM33741l2);
                    b9xVarM36496e = kr50VarM34088A5.m36496e();
                }
                yq50VarM18587A.m36494c();
                ((dr50) yq50VarM18587A.f88561d).m18591E((qr50) b9xVarM36496e);
            }
            String[] strArr = zzjfVar.f14040e;
            if (strArr != null) {
                for (String str5 : strArr) {
                    yq50VarM18587A.m36494c();
                    ((dr50) yq50VarM18587A.f88561d).m18592F(str5);
                }
            }
        }
        return (dr50) yq50VarM18587A.m36496e();
    }
}
