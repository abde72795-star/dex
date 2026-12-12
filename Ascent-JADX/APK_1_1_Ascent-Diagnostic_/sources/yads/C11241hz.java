package yads;

import android.util.SparseArray;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p000.guv;

/* JADX INFO: renamed from: yads.hz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11241hz implements InterfaceC11273iz {

    /* JADX INFO: renamed from: a */
    public final Cipher f105634a = null;

    /* JADX INFO: renamed from: b */
    public final SecretKeySpec f105635b = null;

    /* JADX INFO: renamed from: c */
    public final C11745ym f105636c;

    /* JADX INFO: renamed from: d */
    public boolean f105637d;

    /* JADX INFO: renamed from: e */
    public ht4 f105638e;

    public C11241hz(File file) {
        this.f105636c = new C11745ym(file);
    }

    /* JADX INFO: renamed from: a */
    public static C11177fz m41514a(int i, DataInputStream dataInputStream) throws IOException {
        uo0 uo0VarM42067a;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            q90 q90Var = new q90();
            q90Var.f111303a.put("exo_len", Long.valueOf(j));
            q90Var.f111304b.remove("exo_len");
            uo0VarM42067a = uo0.f114052c.m44880a(q90Var);
        } else {
            uo0VarM42067a = C11306jz.m42067a(dataInputStream);
        }
        return new C11177fz(i2, utf, uo0VarM42067a);
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41251a(long j) {
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41252a(HashMap map) throws Throwable {
        DataOutputStream dataOutputStream;
        try {
            C11717xm c11717xmM45612b = this.f105636c.m45612b();
            ht4 ht4Var = this.f105638e;
            if (ht4Var == null) {
                this.f105638e = new ht4(c11717xmM45612b);
            } else {
                ht4Var.m41483a(c11717xmM45612b);
            }
            dataOutputStream = new DataOutputStream(this.f105638e);
            try {
                dataOutputStream.writeInt(2);
                dataOutputStream.writeInt(0);
                dataOutputStream.writeInt(map.size());
                int iHashCode = 0;
                for (C11177fz c11177fz : map.values()) {
                    dataOutputStream.writeInt(c11177fz.f104210a);
                    dataOutputStream.writeUTF(c11177fz.f104211b);
                    Set<Map.Entry> setEntrySet = c11177fz.f104214e.f114054b.entrySet();
                    dataOutputStream.writeInt(setEntrySet.size());
                    for (Map.Entry entry : setEntrySet) {
                        dataOutputStream.writeUTF((String) entry.getKey());
                        byte[] bArr = (byte[]) entry.getValue();
                        dataOutputStream.writeInt(bArr.length);
                        dataOutputStream.write(bArr);
                    }
                    iHashCode += c11177fz.f104214e.hashCode() + ((c11177fz.f104211b.hashCode() + (c11177fz.f104210a * 31)) * 31);
                }
                dataOutputStream.writeInt(iHashCode);
                C11745ym c11745ym = this.f105636c;
                c11745ym.getClass();
                dataOutputStream.close();
                c11745ym.f116578b.delete();
                int i = nq5.f109872a;
                this.f105637d = false;
            } catch (Throwable th) {
                th = th;
                nq5.m43128a(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            dataOutputStream = null;
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41253a(HashMap map, SparseArray sparseArray) throws Throwable {
        int iHashCode;
        if (this.f105637d) {
            guv.m21674q();
            return;
        }
        C11745ym c11745ym = this.f105636c;
        if (c11745ym.f116577a.exists() || c11745ym.f116578b.exists()) {
            DataInputStream dataInputStream = null;
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(this.f105636c.m45611a());
                DataInputStream dataInputStream2 = new DataInputStream(bufferedInputStream);
                try {
                    int i = dataInputStream2.readInt();
                    if (i < 0 || i > 2) {
                        nq5.m43128a(dataInputStream2);
                    } else {
                        if ((dataInputStream2.readInt() & 1) != 0) {
                            if (this.f105634a == null) {
                                nq5.m43128a(dataInputStream2);
                            } else {
                                byte[] bArr = new byte[16];
                                dataInputStream2.readFully(bArr);
                                IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                                try {
                                    Cipher cipher = this.f105634a;
                                    SecretKeySpec secretKeySpec = this.f105635b;
                                    int i2 = nq5.f109872a;
                                    cipher.init(2, secretKeySpec, ivParameterSpec);
                                    dataInputStream2 = new DataInputStream(new CipherInputStream(bufferedInputStream, this.f105634a));
                                } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                                    throw new IllegalStateException(e);
                                }
                            }
                        }
                        int i3 = dataInputStream2.readInt();
                        int i4 = 0;
                        for (int i5 = 0; i5 < i3; i5++) {
                            C11177fz c11177fzM41514a = m41514a(i, dataInputStream2);
                            map.put(c11177fzM41514a.f104211b, c11177fzM41514a);
                            sparseArray.put(c11177fzM41514a.f104210a, c11177fzM41514a.f104211b);
                            int iHashCode2 = c11177fzM41514a.f104211b.hashCode() + (c11177fzM41514a.f104210a * 31);
                            uo0 uo0Var = c11177fzM41514a.f104214e;
                            if (i < 2) {
                                long jM43549a = p90.m43549a(uo0Var);
                                iHashCode = (iHashCode2 * 31) + ((int) (jM43549a ^ (jM43549a >>> 32)));
                            } else {
                                iHashCode = (iHashCode2 * 31) + uo0Var.hashCode();
                            }
                            i4 += iHashCode;
                        }
                        int i6 = dataInputStream2.readInt();
                        boolean z = dataInputStream2.read() == -1;
                        if (i6 == i4 && z) {
                            nq5.m43128a(dataInputStream2);
                            return;
                        }
                        nq5.m43128a(dataInputStream2);
                    }
                } catch (IOException unused) {
                    dataInputStream = dataInputStream2;
                    if (dataInputStream != null) {
                        nq5.m43128a(dataInputStream);
                    }
                } catch (Throwable th) {
                    th = th;
                    dataInputStream = dataInputStream2;
                    if (dataInputStream != null) {
                        nq5.m43128a(dataInputStream);
                    }
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                th = th2;
            }
            map.clear();
            sparseArray.clear();
            C11745ym c11745ym2 = this.f105636c;
            c11745ym2.f116577a.delete();
            c11745ym2.f116578b.delete();
        }
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41254a(C11177fz c11177fz) {
        this.f105637d = true;
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final void mo41255a(C11177fz c11177fz, boolean z) {
        this.f105637d = true;
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: a */
    public final boolean mo41256a() {
        C11745ym c11745ym = this.f105636c;
        return c11745ym.f116577a.exists() || c11745ym.f116578b.exists();
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: b */
    public final void mo41257b() {
        C11745ym c11745ym = this.f105636c;
        c11745ym.f116577a.delete();
        c11745ym.f116578b.delete();
    }

    @Override // yads.InterfaceC11273iz
    /* JADX INFO: renamed from: b */
    public final void mo41258b(HashMap map) throws Throwable {
        if (this.f105637d) {
            mo41252a(map);
        }
    }
}
