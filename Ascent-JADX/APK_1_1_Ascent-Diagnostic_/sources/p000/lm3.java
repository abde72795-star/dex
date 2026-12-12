package p000;

import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lm3 implements mm3 {

    /* JADX INFO: renamed from: a */
    public Cipher f58136a;

    /* JADX INFO: renamed from: b */
    public SecretKeySpec f58137b;

    /* JADX INFO: renamed from: c */
    public hh1 f58138c;

    /* JADX INFO: renamed from: d */
    public boolean f58139d;

    /* JADX INFO: renamed from: e */
    public crl f58140e;

    /* JADX INFO: renamed from: h */
    public static int m29084h(jm3 jm3Var, int i) {
        int iHashCode = jm3Var.f45369b.hashCode() + (jm3Var.f45368a * 31);
        eu6 eu6Var = jm3Var.f45372e;
        if (i < 2) {
            long jM23153a = il5.m23153a(eu6Var);
            return (iHashCode * 31) + ((int) (jM23153a ^ (jM23153a >>> 32)));
        }
        return eu6Var.hashCode() + (iHashCode * 31);
    }

    /* JADX INFO: renamed from: i */
    public static jm3 m29085i(int i, DataInputStream dataInputStream) throws IOException {
        eu6 eu6VarM30744e;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            jl5 jl5Var = new jl5();
            jl5Var.m26455a(Long.valueOf(j), "exo_len");
            eu6VarM30744e = eu6.f27860c.m19837b(jl5Var);
        } else {
            eu6VarM30744e = nm3.m30744e(dataInputStream);
        }
        return new jm3(i2, utf, eu6VarM30744e);
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: a */
    public final void mo27303a(long j) {
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: b */
    public final void mo27304b(HashMap map) throws Throwable {
        hh1 hh1Var = this.f58138c;
        DataOutputStream dataOutputStream = null;
        try {
            gh1 gh1VarM22237a = hh1Var.m22237a();
            crl crlVar = this.f58140e;
            if (crlVar == null) {
                this.f58140e = new crl(gh1VarM22237a);
            } else {
                crlVar.m17355f(gh1VarM22237a);
            }
            DataOutputStream dataOutputStream2 = new DataOutputStream(this.f58140e);
            try {
                dataOutputStream2.writeInt(2);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(map.size());
                int iM29084h = 0;
                for (jm3 jm3Var : map.values()) {
                    dataOutputStream2.writeInt(jm3Var.f45368a);
                    dataOutputStream2.writeUTF(jm3Var.f45369b);
                    nm3.m30745g(jm3Var.f45372e, dataOutputStream2);
                    iM29084h += m29084h(jm3Var, 2);
                }
                dataOutputStream2.writeInt(iM29084h);
                dataOutputStream2.close();
                hh1Var.f35235b.delete();
                int i = eit.f26828a;
                this.f58139d = false;
            } catch (Throwable th) {
                th = th;
                dataOutputStream = dataOutputStream2;
                eit.m19417g(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: c */
    public final void mo27305c(jm3 jm3Var) {
        this.f58139d = true;
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: d */
    public final boolean mo27306d() {
        hh1 hh1Var = this.f58138c;
        return hh1Var.f35234a.exists() || hh1Var.f35235b.exists();
    }

    @Override // p000.mm3
    public final void delete() {
        hh1 hh1Var = this.f58138c;
        hh1Var.f35234a.delete();
        hh1Var.f35235b.delete();
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: e */
    public final void mo27307e(HashMap map) throws Throwable {
        if (this.f58139d) {
            mo27304b(map);
        }
    }

    @Override // p000.mm3
    /* JADX INFO: renamed from: f */
    public final void mo27308f(jm3 jm3Var, boolean z) {
        this.f58139d = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    @Override // p000.mm3
    /* JADX INFO: renamed from: g */
    public final void mo27309g(HashMap map, SparseArray sparseArray) throws Throwable {
        DataInputStream dataInputStream;
        pb1.m32916d(!this.f58139d);
        Cipher cipher = this.f58136a;
        hh1 hh1Var = this.f58138c;
        File file = hh1Var.f35234a;
        File file2 = hh1Var.f35234a;
        File file3 = hh1Var.f35235b;
        if (file.exists() || file3.exists()) {
            DataInputStream dataInputStream2 = null;
            try {
                if (file3.exists()) {
                    file2.delete();
                    file3.renameTo(file2);
                }
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                DataInputStream dataInputStream3 = new DataInputStream(bufferedInputStream);
                try {
                    int i = dataInputStream3.readInt();
                    if (i < 0 || i > 2) {
                        eit.m19417g(dataInputStream3);
                    } else {
                        if ((dataInputStream3.readInt() & 1) == 0) {
                            dataInputStream = dataInputStream3;
                        } else if (cipher == null) {
                            eit.m19417g(dataInputStream3);
                        } else {
                            byte[] bArr = new byte[16];
                            dataInputStream3.readFully(bArr);
                            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                            try {
                                SecretKeySpec secretKeySpec = this.f58137b;
                                int i2 = eit.f26828a;
                                cipher.init(2, secretKeySpec, ivParameterSpec);
                                dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                                throw new IllegalStateException(e);
                            }
                        }
                        try {
                            int i3 = dataInputStream.readInt();
                            int iM29084h = 0;
                            for (int i4 = 0; i4 < i3; i4++) {
                                jm3 jm3VarM29085i = m29085i(i, dataInputStream);
                                String str = jm3VarM29085i.f45369b;
                                map.put(str, jm3VarM29085i);
                                sparseArray.put(jm3VarM29085i.f45368a, str);
                                iM29084h += m29084h(jm3VarM29085i, i);
                            }
                            int i5 = dataInputStream.readInt();
                            boolean z = dataInputStream.read() == -1;
                            if (i5 == iM29084h && z) {
                                eit.m19417g(dataInputStream);
                                return;
                            }
                            eit.m19417g(dataInputStream);
                        } catch (IOException unused) {
                            dataInputStream2 = dataInputStream;
                            if (dataInputStream2 != null) {
                                eit.m19417g(dataInputStream2);
                            }
                        } catch (Throwable th) {
                            dataInputStream2 = dataInputStream;
                            th = th;
                            if (dataInputStream2 != null) {
                                eit.m19417g(dataInputStream2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused2) {
                    dataInputStream2 = dataInputStream3;
                    if (dataInputStream2 != null) {
                        eit.m19417g(dataInputStream2);
                    }
                    map.clear();
                    sparseArray.clear();
                    file2.delete();
                    file3.delete();
                } catch (Throwable th2) {
                    th = th2;
                    dataInputStream2 = dataInputStream3;
                    if (dataInputStream2 != null) {
                        eit.m19417g(dataInputStream2);
                    }
                    throw th;
                }
            } catch (IOException unused3) {
            } catch (Throwable th3) {
                th = th3;
            }
            map.clear();
            sparseArray.clear();
            file2.delete();
            file3.delete();
        }
    }
}
