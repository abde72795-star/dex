package p000;

import java.io.IOException;
import java.io.RandomAccessFile;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xld implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RandomAccessFile f98195c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        RandomAccessFile randomAccessFile = this.f98195c;
        long jLongValue = ((Long) obj).longValue();
        int iIntValue = ((Integer) obj2).intValue();
        if (jLongValue < 0 || ((long) iIntValue) + jLongValue > randomAccessFile.length()) {
            return null;
        }
        byte[] bArr = new byte[iIntValue];
        randomAccessFile.seek(jLongValue);
        randomAccessFile.readFully(bArr);
        return bArr;
    }
}
