package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nm3 {

    /* JADX INFO: renamed from: a */
    public HashMap f63735a;

    /* JADX INFO: renamed from: b */
    public SparseArray f63736b;

    /* JADX INFO: renamed from: c */
    public SparseBooleanArray f63737c;

    /* JADX INFO: renamed from: d */
    public SparseBooleanArray f63738d;

    /* JADX INFO: renamed from: e */
    public mm3 f63739e;

    /* JADX INFO: renamed from: f */
    public mm3 f63740f;

    /* JADX INFO: renamed from: e */
    public static eu6 m30744e(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                guv.m21667j(pxh.m33557j(i3, "Invalid value size: "));
                return null;
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = eit.f26833f;
            int i4 = 0;
            while (i4 != i3) {
                int i5 = i4 + iMin;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
                dataInputStream.readFully(bArrCopyOf, i4, iMin);
                iMin = Math.min(i3 - i5, 10485760);
                i4 = i5;
            }
            map.put(utf, bArrCopyOf);
        }
        return new eu6(map);
    }

    /* JADX INFO: renamed from: g */
    public static void m30745g(eu6 eu6Var, DataOutputStream dataOutputStream) throws IOException {
        Set<Map.Entry> setEntrySet = eu6Var.f27862b.entrySet();
        dataOutputStream.writeInt(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    /* JADX INFO: renamed from: a */
    public final jm3 m30746a(String str) {
        return (jm3) this.f63735a.get(str);
    }

    /* JADX INFO: renamed from: b */
    public final jm3 m30747b(String str) {
        HashMap map = this.f63735a;
        jm3 jm3Var = (jm3) map.get(str);
        if (jm3Var != null) {
            return jm3Var;
        }
        SparseArray sparseArray = this.f63736b;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        jm3 jm3Var2 = new jm3(iKeyAt, str, eu6.f27860c);
        map.put(str, jm3Var2);
        sparseArray.put(iKeyAt, str);
        this.f63738d.put(iKeyAt, true);
        this.f63739e.mo27305c(jm3Var2);
        return jm3Var2;
    }

    /* JADX INFO: renamed from: c */
    public final void m30748c(long j) {
        mm3 mm3Var;
        SparseArray sparseArray = this.f63736b;
        HashMap map = this.f63735a;
        mm3 mm3Var2 = this.f63739e;
        mm3Var2.mo27303a(j);
        mm3 mm3Var3 = this.f63740f;
        if (mm3Var3 != null) {
            mm3Var3.mo27303a(j);
        }
        if (mm3Var2.mo27306d() || (mm3Var = this.f63740f) == null || !mm3Var.mo27306d()) {
            mm3Var2.mo27309g(map, sparseArray);
        } else {
            this.f63740f.mo27309g(map, sparseArray);
            mm3Var2.mo27304b(map);
        }
        mm3 mm3Var4 = this.f63740f;
        if (mm3Var4 != null) {
            mm3Var4.delete();
            this.f63740f = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30749d(String str) {
        SparseBooleanArray sparseBooleanArray = this.f63738d;
        HashMap map = this.f63735a;
        jm3 jm3Var = (jm3) map.get(str);
        if (jm3Var != null && jm3Var.f45370c.isEmpty() && jm3Var.f45371d.isEmpty()) {
            map.remove(str);
            int i = jm3Var.f45368a;
            boolean z = sparseBooleanArray.get(i);
            this.f63739e.mo27308f(jm3Var, z);
            SparseArray sparseArray = this.f63736b;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                this.f63737c.put(i, true);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30750f() {
        this.f63739e.mo27307e(this.f63735a);
        SparseBooleanArray sparseBooleanArray = this.f63737c;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            this.f63736b.remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        this.f63738d.clear();
    }
}
