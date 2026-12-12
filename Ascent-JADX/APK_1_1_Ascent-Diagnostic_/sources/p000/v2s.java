package p000;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v2s {

    /* JADX INFO: renamed from: a */
    public byte[] f90809a;

    /* JADX INFO: renamed from: b */
    public String f90810b;

    /* JADX INFO: renamed from: c */
    public ArrayList f90811c;

    /* JADX INFO: renamed from: a */
    public static v2s m37144a(String str, ArrayList arrayList) throws IOException {
        Collections.sort(arrayList, new u2s());
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        dataOutputStream.writeUTF(str);
        dataOutputStream.writeInt(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            byte[] bArr = (byte[]) it.next();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
        dataOutputStream.flush();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        v2s v2sVar = new v2s();
        v2sVar.f90809a = byteArray;
        v2sVar.f90810b = str;
        v2sVar.f90811c = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            byte[] bArr2 = (byte[]) it2.next();
            v2sVar.f90811c.add(Arrays.copyOf(bArr2, bArr2.length));
        }
        return v2sVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m37145b() throws IOException {
        if (this.f90810b != null) {
            return;
        }
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(this.f90809a));
        this.f90810b = dataInputStream.readUTF();
        int i = dataInputStream.readInt();
        this.f90811c = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = dataInputStream.readInt();
            byte[] bArr = new byte[i3];
            if (dataInputStream.read(bArr) != i3) {
                guv.m21655B("Could not read fingerprint");
                return;
            }
            this.f90811c.add(bArr);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v2s.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f90809a, ((v2s) obj).f90809a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f90809a);
    }
}
