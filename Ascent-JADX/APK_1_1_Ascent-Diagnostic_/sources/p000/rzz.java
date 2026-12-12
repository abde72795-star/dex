package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rzz {

    /* JADX INFO: renamed from: a */
    public long f81810a;

    /* JADX INFO: renamed from: a */
    public final long m35028a(ByteBuffer byteBuffer) {
        hhy hhyVar;
        fhy fhyVar;
        long j = this.f81810a;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            qzz qzzVar = new qzz();
            qzzVar.f76689c = byteBufferDuplicate.duplicate();
            ygy ygyVar = new ygy(qzzVar, uzz.f90634b);
            ArrayList arrayList = ygyVar.f5366h;
            List g250Var = arrayList;
            if (ygyVar.f5362d != null) {
                g250Var = arrayList;
                if (ygyVar.f5363e != b250.f5360i) {
                    g250Var = new g250(arrayList, ygyVar);
                }
            }
            Iterator it = g250Var.iterator();
            while (true) {
                hhyVar = null;
                if (!it.hasNext()) {
                    fhyVar = null;
                    break;
                }
                chy chyVar = (chy) it.next();
                if (chyVar instanceof fhy) {
                    fhyVar = (fhy) chyVar;
                    break;
                }
            }
            ArrayList arrayList2 = fhyVar.f5366h;
            List<chy> g250Var2 = arrayList2;
            if (fhyVar.f5362d != null) {
                g250Var2 = arrayList2;
                if (fhyVar.f5363e != b250.f5360i) {
                    g250Var2 = new g250(arrayList2, fhyVar);
                }
            }
            for (chy chyVar2 : g250Var2) {
                if (chyVar2 instanceof hhy) {
                    hhyVar = (hhy) chyVar2;
                    break;
                }
            }
            long j2 = (hhyVar.f35287o * 1000) / hhyVar.f35286n;
            this.f81810a = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }
}
