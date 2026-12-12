package yads;

import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.gf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11191gf extends fe4 {

    /* JADX INFO: renamed from: d */
    public static final boolean f104553d = Intrinsics.areEqual("Dalvik", System.getProperty("java.vm.name"));

    /* JADX INFO: renamed from: c */
    public final ArrayList f104554c;

    public C11191gf() {
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new i95[]{AbstractC11222hf.m41388a() ? new C11287jf() : null, new or0(C11586tf.f113311f), new or0(x80.f115603a), new or0(C11023ax.f100880a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOfNotNull) {
            if (((i95) obj).mo39804a()) {
                arrayList.add(obj);
            }
        }
        this.f104554c = arrayList;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final a10 mo40958a(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        C11345lf c11345lfM42191a = AbstractC11318kf.m42191a(x509TrustManager);
        return c11345lfM42191a != null ? c11345lfM42191a : new C11568su(mo40963b(x509TrustManager));
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40493a(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = this.f104554c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((i95) obj).mo39805a(sSLSocket));
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            i95Var.mo39803a(sSLSocket, str, list);
        }
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final boolean mo40961a(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final String mo40494b(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.f104554c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((i95) obj).mo39805a(sSLSocket));
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            return i95Var.mo39806b(sSLSocket);
        }
        return null;
    }
}
