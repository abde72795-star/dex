package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.scte35.PrivateCommand;
import androidx.media3.extractor.metadata.scte35.SpliceInsertCommand;
import androidx.media3.extractor.metadata.scte35.SpliceNullCommand;
import androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand;
import androidx.media3.extractor.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f0p extends mco {

    /* JADX INFO: renamed from: a */
    public xpi f28358a;

    /* JADX INFO: renamed from: b */
    public wpi f28359b;

    /* JADX INFO: renamed from: c */
    public c0s f28360c;

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // p000.mco
    /* JADX INFO: renamed from: b */
    public final Metadata mo20091b(iqf iqfVar, ByteBuffer byteBuffer) {
        Metadata.Entry spliceNullCommand;
        long j;
        long jM39131v;
        long jM39131v2;
        int iM39130u;
        boolean z;
        boolean z2;
        boolean z3;
        int iM39135z;
        int iM39130u2;
        long j2;
        long j3;
        int iM39135z2;
        int iM39130u3;
        boolean z4;
        int iM39130u4;
        boolean z5;
        boolean z6;
        boolean z7;
        long j4;
        long j5;
        xpi xpiVar = this.f28358a;
        wpi wpiVar = this.f28359b;
        c0s c0sVar = this.f28360c;
        if (c0sVar != null) {
            long j6 = iqfVar.f42963k;
            synchronized (c0sVar) {
                j5 = c0sVar.f7922b;
            }
            if (j6 != j5) {
                c0s c0sVar2 = new c0s(iqfVar.f43010h);
                this.f28360c = c0sVar2;
                c0sVar2.m3419a(iqfVar.f43010h - iqfVar.f42963k);
            }
        } else {
            c0s c0sVar3 = new c0s(iqfVar.f43010h);
            this.f28360c = c0sVar3;
            c0sVar3.m3419a(iqfVar.f43010h - iqfVar.f42963k);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        xpiVar.m39106D(iLimit, bArrArray);
        wpiVar.m38485j(iLimit, bArrArray);
        wpiVar.m38489n(39);
        long jM38482g = (((long) wpiVar.m38482g(1)) << 32) | ((long) wpiVar.m38482g(32));
        wpiVar.m38489n(20);
        int iM38482g = wpiVar.m38482g(12);
        int iM38482g2 = wpiVar.m38482g(8);
        xpiVar.m39109G(14);
        if (iM38482g2 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (iM38482g2 != 255) {
            long j7 = 1;
            long jM39131v3 = -9223372036854775807L;
            if (iM38482g2 == 4) {
                int iM39130u5 = xpiVar.m39130u();
                ArrayList arrayList = new ArrayList(iM39130u5);
                int i = 0;
                while (i < iM39130u5) {
                    long jM39131v4 = xpiVar.m39131v();
                    boolean z8 = (xpiVar.m39130u() & 128) != 0;
                    ArrayList arrayList2 = new ArrayList();
                    if (z8) {
                        j = j7;
                        jM39131v = -9223372036854775807L;
                        jM39131v2 = -9223372036854775807L;
                        iM39130u = 0;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iM39135z = 0;
                        iM39130u2 = 0;
                    } else {
                        int iM39130u6 = xpiVar.m39130u();
                        z2 = (iM39130u6 & 128) != 0;
                        z3 = (iM39130u6 & 64) != 0;
                        boolean z9 = (iM39130u6 & 32) != 0;
                        jM39131v = z3 ? xpiVar.m39131v() : -9223372036854775807L;
                        if (!z3) {
                            int iM39130u7 = xpiVar.m39130u();
                            ArrayList arrayList3 = new ArrayList(iM39130u7);
                            int i2 = 0;
                            while (i2 < iM39130u7) {
                                arrayList3.add(new k0p(xpiVar.m39130u(), xpiVar.m39131v()));
                                i2++;
                                z9 = z9;
                                iM39130u7 = iM39130u7;
                                j7 = j7;
                            }
                            arrayList2 = arrayList3;
                        }
                        j = j7;
                        if (z9) {
                            long jM39130u = xpiVar.m39130u();
                            z = (jM39130u & 128) != 0;
                            jM39131v2 = ((((jM39130u & j) << 32) | xpiVar.m39131v()) * 1000) / 90;
                        } else {
                            jM39131v2 = -9223372036854775807L;
                            z = false;
                        }
                        iM39135z = xpiVar.m39135z();
                        iM39130u2 = xpiVar.m39130u();
                        iM39130u = xpiVar.m39130u();
                    }
                    int i3 = i;
                    l0p l0pVar = new l0p();
                    l0pVar.f56260a = jM39131v4;
                    l0pVar.f56261b = z8;
                    l0pVar.f56262c = z2;
                    l0pVar.f56263d = z3;
                    l0pVar.f56265f = Collections.unmodifiableList(arrayList2);
                    l0pVar.f56264e = jM39131v;
                    l0pVar.f56266g = z;
                    l0pVar.f56267h = jM39131v2;
                    l0pVar.f56268i = iM39135z;
                    l0pVar.f56269j = iM39130u2;
                    l0pVar.f56270k = iM39130u;
                    arrayList.add(l0pVar);
                    i = i3 + 1;
                    iM39130u5 = iM39130u5;
                    j7 = j;
                }
                SpliceScheduleCommand spliceScheduleCommand = new SpliceScheduleCommand();
                spliceScheduleCommand.f3896c = Collections.unmodifiableList(arrayList);
                spliceNullCommand = spliceScheduleCommand;
            } else if (iM38482g2 == 5) {
                c0s c0sVar4 = this.f28360c;
                long jM39131v5 = xpiVar.m39131v();
                boolean z10 = (xpiVar.m39130u() & 128) != 0;
                List list = Collections.EMPTY_LIST;
                if (z10) {
                    j2 = -9223372036854775807L;
                    j3 = -9223372036854775807L;
                    iM39135z2 = 0;
                    iM39130u3 = 0;
                    z4 = false;
                    iM39130u4 = 0;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                } else {
                    int iM39130u8 = xpiVar.m39130u();
                    z6 = (iM39130u8 & 128) != 0;
                    z7 = (iM39130u8 & 64) != 0;
                    boolean z11 = (iM39130u8 & 32) != 0;
                    z5 = (iM39130u8 & 16) != 0;
                    long jM1639c = (!z7 || z5) ? -9223372036854775807L : TimeSignalCommand.m1639c(jM38482g, xpiVar);
                    if (z7) {
                        j4 = 1000;
                    } else {
                        int iM39130u9 = xpiVar.m39130u();
                        j4 = 1000;
                        ArrayList arrayList4 = new ArrayList(iM39130u9);
                        int i4 = 0;
                        while (i4 < iM39130u9) {
                            int iM39130u10 = xpiVar.m39130u();
                            long jM1639c2 = !z5 ? TimeSignalCommand.m1639c(jM38482g, xpiVar) : -9223372036854775807L;
                            arrayList4.add(new h0p(iM39130u10, jM1639c2, c0sVar4.m3420b(jM1639c2)));
                            i4++;
                            xpiVar = xpiVar;
                        }
                        list = arrayList4;
                    }
                    xpi xpiVar2 = xpiVar;
                    if (z11) {
                        long jM39130u2 = xpiVar2.m39130u();
                        z4 = (jM39130u2 & 128) != 0;
                        jM39131v3 = ((((jM39130u2 & 1) << 32) | xpiVar2.m39131v()) * j4) / 90;
                    } else {
                        z4 = false;
                    }
                    iM39135z2 = xpiVar2.m39135z();
                    iM39130u3 = xpiVar2.m39130u();
                    iM39130u4 = xpiVar2.m39130u();
                    j3 = jM39131v3;
                    j2 = jM1639c;
                }
                List list2 = list;
                long jM3420b = c0sVar4.m3420b(j2);
                SpliceInsertCommand spliceInsertCommand = new SpliceInsertCommand();
                spliceInsertCommand.f3883c = jM39131v5;
                spliceInsertCommand.f3884d = z10;
                spliceInsertCommand.f3885e = z6;
                spliceInsertCommand.f3886f = z7;
                spliceInsertCommand.f3887g = z5;
                spliceInsertCommand.f3888h = j2;
                spliceInsertCommand.f3889i = jM3420b;
                spliceInsertCommand.f3890j = Collections.unmodifiableList(list2);
                spliceInsertCommand.f3891k = z4;
                spliceInsertCommand.f3892l = j3;
                spliceInsertCommand.f3893m = iM39135z2;
                spliceInsertCommand.f3894n = iM39130u3;
                spliceInsertCommand.f3895o = iM39130u4;
                spliceNullCommand = spliceInsertCommand;
            } else if (iM38482g2 != 6) {
                spliceNullCommand = null;
            } else {
                c0s c0sVar5 = this.f28360c;
                long jM1639c3 = TimeSignalCommand.m1639c(jM38482g, xpiVar);
                spliceNullCommand = new TimeSignalCommand(jM1639c3, c0sVar5.m3420b(jM1639c3));
            }
        } else {
            long jM39131v6 = xpiVar.m39131v();
            int i5 = iM38482g - 4;
            byte[] bArr = new byte[i5];
            xpiVar.m39114e(0, bArr, i5);
            PrivateCommand privateCommand = new PrivateCommand();
            privateCommand.f3880c = jM38482g;
            privateCommand.f3881d = jM39131v6;
            privateCommand.f3882e = bArr;
            spliceNullCommand = privateCommand;
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
