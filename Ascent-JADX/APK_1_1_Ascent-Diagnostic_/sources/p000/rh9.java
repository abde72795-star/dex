package p000;

import androidx.datastore.preferences.protobuf.AbstractC0042a;
import androidx.datastore.preferences.protobuf.AbstractC0046e;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rh9 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f77921c = 0;

    /* JADX INFO: renamed from: a */
    public wmo f77922a;

    /* JADX INFO: renamed from: b */
    public boolean f77923b;

    static {
        wmo wmoVar = new wmo();
        rh9 rh9Var = new rh9();
        rh9Var.f77922a = wmoVar;
        rh9Var.m34562a();
        rh9Var.m34562a();
    }

    /* JADX INFO: renamed from: b */
    public static void m34561b(mr4 mr4Var, otu otuVar, int i, Object obj) throws IOException {
        if (otuVar == otu.f69976f) {
            mr4Var.m30113y(i, 3);
            ((AbstractC0046e) ((AbstractC0042a) obj)).m1234l(mr4Var);
            mr4Var.m30113y(i, 4);
        }
        mr4Var.m30113y(i, otuVar.f69980d);
        switch (otuVar.ordinal()) {
            case 0:
                mr4Var.m30107s(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                mr4Var.m30105q(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                mr4Var.m30091C(((Long) obj).longValue());
                break;
            case 3:
                mr4Var.m30091C(((Long) obj).longValue());
                break;
            case 4:
                mr4Var.m30109u(((Integer) obj).intValue());
                break;
            case 5:
                mr4Var.m30107s(((Long) obj).longValue());
                break;
            case 6:
                mr4Var.m30105q(((Integer) obj).intValue());
                break;
            case 7:
                mr4Var.m30099k(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof vk3)) {
                    mr4Var.m30112x((String) obj);
                } else {
                    mr4Var.m30103o((vk3) obj);
                }
                break;
            case 9:
                ((AbstractC0046e) ((AbstractC0042a) obj)).m1234l(mr4Var);
                break;
            case 10:
                AbstractC0042a abstractC0042a = (AbstractC0042a) obj;
                mr4Var.m30089A(((AbstractC0046e) abstractC0042a).mo1151a(null));
                ((AbstractC0046e) abstractC0042a).m1234l(mr4Var);
                break;
            case 11:
                if (!(obj instanceof vk3)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    mr4Var.m30089A(length);
                    mr4Var.m30100l(bArr, 0, length);
                } else {
                    mr4Var.m30103o((vk3) obj);
                }
                break;
            case 12:
                mr4Var.m30089A(((Integer) obj).intValue());
                break;
            case 13:
                mr4Var.m30109u(((Integer) obj).intValue());
                break;
            case 14:
                mr4Var.m30105q(((Integer) obj).intValue());
                break;
            case 15:
                mr4Var.m30107s(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                mr4Var.m30089A((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                mr4Var.m30091C((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m34562a() {
        wmo wmoVar = this.f77922a;
        if (this.f77923b) {
            return;
        }
        wmoVar.getClass();
        int i = wmoVar.f95142d;
        if (i > 0) {
            wmoVar.m38232d();
            throw null;
        }
        if (!wmoVar.f95143e) {
            Object[] objArr = wmoVar.f95141c;
            if (objArr != null && i > 0) {
                throw vqo.m37477g(objArr[0]);
            }
            wmoVar.f95143e = true;
        }
        this.f77923b = true;
    }

    public final Object clone() {
        rh9 rh9Var = new rh9();
        rh9Var.f77922a = new wmo();
        wmo wmoVar = this.f77922a;
        wmoVar.getClass();
        if (wmoVar.f95142d <= 0) {
            return rh9Var;
        }
        wmoVar.m38232d();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh9)) {
            return false;
        }
        wmo wmoVar = this.f77922a;
        wmo wmoVar2 = ((rh9) obj).f77922a;
        wmoVar.getClass();
        int i = wmoVar.f95142d;
        wmoVar2.getClass();
        if (i != wmoVar2.f95142d || !wmoVar.keySet().equals(wmoVar2.keySet())) {
            return false;
        }
        tmo tmoVar = (tmo) ((umo) wmoVar.entrySet()).iterator();
        if (!tmoVar.hasNext()) {
            return true;
        }
        tmoVar.next();
        throw null;
    }

    public final int hashCode() {
        return this.f77922a.hashCode();
    }
}
