package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbyi;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b420 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j420 f5541c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        j420 j420Var = this.f5541c;
        List<String> listAsList = Arrays.asList(((String) bry.f7301e.f7304c.m39411a(a5z.f1026h2)).split(";"));
        Bundle bundle = new Bundle();
        for (String str : listAsList) {
            try {
                io20 io20VarM34447a = j420Var.f43983b.m34447a(str, new JSONObject());
                io20VarM34447a.m25603a();
                boolean z = j420Var.f43984c.f44983b;
                Bundle bundle2 = new Bundle();
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1142nd)).booleanValue() || z) {
                    try {
                        zzbyi zzbyiVarMo4042c1 = io20VarM34447a.f42738a.mo4042c1();
                        if (zzbyiVarMo4042c1 != null) {
                            try {
                                bundle2.putString("sdk_version", zzbyiVarMo4042c1.toString());
                            } catch (zzfmd unused) {
                            }
                        }
                    } catch (Throwable th) {
                        throw new zzfmd(th);
                    }
                }
                try {
                    zzbyi zzbyiVarMo4031H = io20VarM34447a.f42738a.mo4031H();
                    if (zzbyiVarMo4031H != null) {
                        try {
                            bundle2.putString("adapter_version", zzbyiVarMo4031H.toString());
                        } catch (zzfmd unused2) {
                        }
                    }
                    bundle.putBundle(str, bundle2);
                } catch (Throwable th2) {
                    throw new zzfmd(th2);
                }
            } catch (zzfmd unused3) {
            }
        }
        k420 k420Var = new k420(bundle);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1142nd)).booleanValue()) {
            j420Var.f43985d.f56547b = k420Var;
        }
        return k420Var;
    }
}
