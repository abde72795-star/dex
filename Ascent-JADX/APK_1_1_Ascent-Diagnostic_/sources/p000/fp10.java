package p000;

import com.google.android.gms.internal.ads.zzcbv;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fp10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vp10 f30096c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hr20 f30097d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hr20 f30098e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zzcbv f30099f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ss20 f30100g;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        vp10 vp10Var = this.f30096c;
        hr20 hr20Var = this.f30097d;
        hr20 hr20Var2 = this.f30098e;
        zzcbv zzcbvVar = this.f30099f;
        ss20 ss20Var = this.f30100g;
        String str = ((irz) hr20Var.f36050e.get()).f43053i;
        JSONObject jSONObject = (JSONObject) hr20Var2.f36050e.get();
        String str2 = zzcbvVar.f13919j;
        irz irzVar = (irz) hr20Var.f36050e.get();
        qp10 qp10Var = new qp10();
        qp10Var.f75677a = irzVar;
        qp10Var.f75678b = jSONObject;
        qp10Var.f75679c = str2;
        qp10Var.f75680d = ss20Var;
        synchronized (vp10Var) {
            synchronized (vp10Var) {
                int iIntValue = ((Long) v7z.f91242b.m32777c()).intValue();
                while (true) {
                    ArrayDeque arrayDeque = vp10Var.f92555g;
                    if (arrayDeque.size() >= iIntValue) {
                        arrayDeque.removeFirst();
                    }
                }
            }
            return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
        }
        vp10Var.f92555g.addLast(qp10Var);
        return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
    }
}
