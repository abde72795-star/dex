package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sy0 extends mco {
    @Override // p000.mco
    /* JADX INFO: renamed from: b */
    public final Metadata mo20091b(iqf iqfVar, ByteBuffer byteBuffer) {
        if (byteBuffer.get() == 116) {
            wpi wpiVar = new wpi(byteBuffer.array(), byteBuffer.limit());
            wpiVar.m38489n(12);
            int iM38479d = (wpiVar.m38479d() + wpiVar.m38482g(12)) - 4;
            wpiVar.m38489n(44);
            wpiVar.m38490o(wpiVar.m38482g(12));
            wpiVar.m38489n(16);
            ArrayList arrayList = new ArrayList();
            while (wpiVar.m38479d() < iM38479d) {
                wpiVar.m38489n(48);
                int iM38482g = wpiVar.m38482g(8);
                wpiVar.m38489n(4);
                int iM38479d2 = wpiVar.m38479d() + wpiVar.m38482g(12);
                String str = null;
                String str2 = null;
                while (wpiVar.m38479d() < iM38479d2) {
                    int iM38482g2 = wpiVar.m38482g(8);
                    int iM38482g3 = wpiVar.m38482g(8);
                    int iM38479d3 = wpiVar.m38479d() + iM38482g3;
                    if (iM38482g2 == 2) {
                        int iM38482g4 = wpiVar.m38482g(16);
                        wpiVar.m38489n(8);
                        if (iM38482g4 == 3) {
                            while (wpiVar.m38479d() < iM38479d3) {
                                int iM38482g5 = wpiVar.m38482g(8);
                                Charset charset = c54.f8320a;
                                byte[] bArr = new byte[iM38482g5];
                                wpiVar.m38484i(iM38482g5, bArr);
                                str = new String(bArr, charset);
                                int iM38482g6 = wpiVar.m38482g(8);
                                for (int i = 0; i < iM38482g6; i++) {
                                    wpiVar.m38490o(wpiVar.m38482g(8));
                                }
                            }
                        }
                    } else if (iM38482g2 == 21) {
                        Charset charset2 = c54.f8320a;
                        byte[] bArr2 = new byte[iM38482g3];
                        wpiVar.m38484i(iM38482g3, bArr2);
                        str2 = new String(bArr2, charset2);
                    }
                    wpiVar.m38487l(iM38479d3 * 8);
                }
                wpiVar.m38487l(iM38479d2 * 8);
                if (str != null && str2 != null) {
                    arrayList.add(new AppInfoTable(iM38482g, str.concat(str2)));
                }
            }
            if (!arrayList.isEmpty()) {
                return new Metadata(arrayList);
            }
        }
        return null;
    }
}
