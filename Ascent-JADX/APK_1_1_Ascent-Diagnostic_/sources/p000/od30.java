package p000;

import android.content.Context;
import android.os.Build;
import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class od30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Map f65984h;

    /* JADX INFO: renamed from: i */
    public Context f65985i;

    /* JADX INFO: renamed from: j */
    public c930 f65986j;

    /* JADX INFO: renamed from: k */
    public long f65987k;

    /* JADX INFO: renamed from: l */
    public long f65988l;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        String strEncodeToString;
        pny pnyVar;
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{this.f65985i, Integer.valueOf(this.f65986j.ordinal())});
        objArr.getClass();
        String strM33312v0 = "E";
        int i = 1;
        try {
            ListenableFuture listenableFuture = (ListenableFuture) this.f65984h.get("gs");
            if (listenableFuture != null && ((Build.VERSION.SDK_INT < 31 || listenableFuture.isDone()) && (pnyVar = (pny) listenableFuture.get(this.f65987k, TimeUnit.MILLISECONDS)) != null && pnyVar.m33312v0().length() > 1)) {
                strM33312v0 = pnyVar.m33312v0();
            }
        } catch (ClassCastException | InterruptedException | ExecutionException | TimeoutException unused) {
        }
        if (strM33312v0.equals("E")) {
            try {
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f65984h.get("ai");
                if (listenableFuture2 != null) {
                    String str = (String) listenableFuture2.get(this.f65988l, TimeUnit.MILLISECONDS);
                    if (!hp30.m22426a(str)) {
                        strM33312v0 = str;
                    }
                }
            } catch (ClassCastException | InterruptedException | ExecutionException | TimeoutException unused2) {
            }
        }
        Boolean bool = (Boolean) objArr[5];
        synchronized (plyVar) {
            try {
                Object obj = objArr[4];
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    strEncodeToString = Base64.encodeToString(zv30.f122199f.m47000f().m47001g(bArr.length, bArr).getBytes(StandardCharsets.UTF_8), 11);
                } else {
                    strEncodeToString = (String) obj;
                }
                long jLongValue = ((Long) objArr[0]).longValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33256F(jLongValue);
                String str2 = (String) objArr[1];
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33254E(str2);
                String str3 = (String) objArr[2];
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33274O(str3);
                String str4 = (String) objArr[3];
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33276P(str4);
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33249A(strEncodeToString);
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33283S0(strM33312v0);
                if (bool != null) {
                    if (true == bool.booleanValue()) {
                        i = 2;
                    }
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33310t0(i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
