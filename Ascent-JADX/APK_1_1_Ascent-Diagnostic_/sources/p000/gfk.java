package p000;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gfk {

    /* JADX INFO: renamed from: a */
    public final int f32374a;

    /* JADX INFO: renamed from: b */
    public final int f32375b;

    /* JADX INFO: renamed from: c */
    public final long f32376c;

    /* JADX INFO: renamed from: d */
    public final long f32377d;

    public gfk(int i, int i2, long j, long j2) {
        this.f32374a = i;
        this.f32375b = i2;
        this.f32376c = j;
        this.f32377d = j2;
    }

    /* JADX INFO: renamed from: a */
    public static gfk m21360a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            gfk gfkVar = new gfk(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return gfkVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable unused) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21361b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f32374a);
            dataOutputStream.writeInt(this.f32375b);
            dataOutputStream.writeLong(this.f32376c);
            dataOutputStream.writeLong(this.f32377d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof gfk)) {
            gfk gfkVar = (gfk) obj;
            if (this.f32375b == gfkVar.f32375b && this.f32376c == gfkVar.f32376c && this.f32374a == gfkVar.f32374a && this.f32377d == gfkVar.f32377d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f32375b), Long.valueOf(this.f32376c), Integer.valueOf(this.f32374a), Long.valueOf(this.f32377d));
    }
}
