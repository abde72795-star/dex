package yads;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import p000.guv;

/* JADX INFO: renamed from: yads.jz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11306jz {

    /* JADX INFO: renamed from: a */
    public final HashMap f107137a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final SparseArray f107138b = new SparseArray();

    /* JADX INFO: renamed from: c */
    public final SparseBooleanArray f107139c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d */
    public final SparseBooleanArray f107140d = new SparseBooleanArray();

    /* JADX INFO: renamed from: e */
    public final InterfaceC11273iz f107141e;

    /* JADX INFO: renamed from: f */
    public InterfaceC11273iz f107142f;

    public C11306jz(n32 n32Var, File file) {
        C11207gz c11207gz = new C11207gz(n32Var);
        C11241hz c11241hz = new C11241hz(new File(file, "monetization_cached_content_index.exi"));
        this.f107141e = c11207gz;
        this.f107142f = c11241hz;
    }

    /* JADX INFO: renamed from: a */
    public static uo0 m42067a(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                guv.m21667j(sg4.m44320a(i3, "Invalid value size: "));
                return null;
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = nq5.f109877f;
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
        return new uo0(map);
    }

    /* JADX INFO: renamed from: a */
    public final C11177fz m42068a(String str) {
        C11177fz c11177fz = (C11177fz) this.f107137a.get(str);
        if (c11177fz != null) {
            return c11177fz;
        }
        SparseArray sparseArray = this.f107138b;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        C11177fz c11177fz2 = new C11177fz(iKeyAt, str, uo0.f114052c);
        this.f107137a.put(str, c11177fz2);
        this.f107138b.put(iKeyAt, str);
        this.f107140d.put(iKeyAt, true);
        this.f107141e.mo41254a(c11177fz2);
        return c11177fz2;
    }

    /* JADX INFO: renamed from: a */
    public final void m42069a() {
        this.f107141e.mo41258b(this.f107137a);
        int size = this.f107139c.size();
        for (int i = 0; i < size; i++) {
            this.f107138b.remove(this.f107139c.keyAt(i));
        }
        this.f107139c.clear();
        this.f107140d.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m42070a(long j) {
        InterfaceC11273iz interfaceC11273iz;
        this.f107141e.mo41251a(j);
        InterfaceC11273iz interfaceC11273iz2 = this.f107142f;
        if (interfaceC11273iz2 != null) {
            interfaceC11273iz2.mo41251a(j);
        }
        if (this.f107141e.mo41256a() || (interfaceC11273iz = this.f107142f) == null || !interfaceC11273iz.mo41256a()) {
            this.f107141e.mo41253a(this.f107137a, this.f107138b);
        } else {
            this.f107142f.mo41253a(this.f107137a, this.f107138b);
            this.f107141e.mo41252a(this.f107137a);
        }
        InterfaceC11273iz interfaceC11273iz3 = this.f107142f;
        if (interfaceC11273iz3 != null) {
            interfaceC11273iz3.mo41257b();
            this.f107142f = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m42071b(String str) {
        C11177fz c11177fz = (C11177fz) this.f107137a.get(str);
        if (c11177fz != null && c11177fz.f104212c.isEmpty() && c11177fz.f104213d.isEmpty()) {
            this.f107137a.remove(str);
            int i = c11177fz.f104210a;
            boolean z = this.f107140d.get(i);
            this.f107141e.mo41255a(c11177fz, z);
            SparseArray sparseArray = this.f107138b;
            if (z) {
                sparseArray.remove(i);
                this.f107140d.delete(i);
            } else {
                sparseArray.put(i, null);
                this.f107139c.put(i, true);
            }
        }
    }
}
