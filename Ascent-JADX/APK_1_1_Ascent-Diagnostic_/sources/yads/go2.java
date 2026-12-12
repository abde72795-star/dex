package yads;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import kotlin.UShort;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;
import p000.khv;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class go2 implements Closeable {

    /* JADX INFO: renamed from: f */
    public static final Logger f104708f = Logger.getLogger(mn2.class.getName());

    /* JADX INFO: renamed from: c */
    public final InterfaceC11271ix f104709c;

    /* JADX INFO: renamed from: d */
    public final fo2 f104710d;

    /* JADX INFO: renamed from: e */
    public final rm2 f104711e;

    public go2(InterfaceC11271ix interfaceC11271ix) {
        interfaceC11271ix.getClass();
        this.f104709c = interfaceC11271ix;
        fo2 fo2Var = new fo2(interfaceC11271ix);
        this.f104710d = fo2Var;
        this.f104711e = new rm2(fo2Var);
    }

    /* JADX INFO: renamed from: a */
    public final List m41175a(int i, int i2, int i3, int i4) throws IOException {
        fo2 fo2Var = this.f104710d;
        fo2Var.f104030g = i;
        fo2Var.f104027d = i;
        fo2Var.f104031h = i2;
        fo2Var.f104028e = i3;
        fo2Var.f104029f = i4;
        rm2 rm2Var = this.f104711e;
        while (!rm2Var.f112172c.m44522f()) {
            sn4 sn4Var = rm2Var.f112172c;
            sn4Var.mo41235d(1L);
            byte b = sn4Var.f112843d.readByte();
            byte[] bArr = oq5.f110462a;
            int i5 = b & 255;
            if (i5 == 128) {
                guv.m21667j("index == 0");
                return null;
            }
            if ((b & ByteCompanionObject.MIN_VALUE) == 128) {
                int iM44056a = rm2Var.m44056a(i5, 127);
                int i6 = iM44056a - 1;
                if (i6 >= 0) {
                    hl2[] hl2VarArr = tm2.f113460a;
                    if (i6 <= hl2VarArr.length - 1) {
                        rm2Var.f112171b.add(hl2VarArr[i6]);
                    }
                }
                int length = rm2Var.f112174e + 1 + (i6 - tm2.f113460a.length);
                if (length >= 0) {
                    hl2[] hl2VarArr2 = rm2Var.f112173d;
                    if (length < hl2VarArr2.length) {
                        ArrayList arrayList = rm2Var.f112171b;
                        hl2 hl2Var = hl2VarArr2[length];
                        hl2Var.getClass();
                        arrayList.add(hl2Var);
                    }
                }
                guv.m21667j(sg4.m44320a(iM44056a, "Header index too large "));
                return null;
            }
            int i7 = 0;
            if (i5 == 64) {
                hl2[] hl2VarArr3 = tm2.f113460a;
                C11693wx c11693wxM44057a = rm2Var.m44057a();
                c11693wxM44057a.getClass();
                int iMo42377a = c11693wxM44057a.mo42377a();
                while (i7 < iMo42377a) {
                    byte bMo42376a = c11693wxM44057a.mo42376a(i7);
                    if (65 <= bMo42376a && bMo42376a < 91) {
                        guv.m21667j("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c11693wxM44057a.m45372e()));
                        return null;
                    }
                    i7++;
                }
                rm2Var.m44058a(new hl2(c11693wxM44057a, rm2Var.m44057a()));
            } else if ((b & 64) == 64) {
                rm2Var.m44058a(new hl2(rm2Var.m44059b(rm2Var.m44056a(i5, 63) - 1), rm2Var.m44057a()));
            } else if ((b & 32) == 32) {
                int iM44056a2 = rm2Var.m44056a(i5, 31);
                rm2Var.f112170a = iM44056a2;
                if (iM44056a2 < 0 || iM44056a2 > 4096) {
                    khv.m27189u(rm2Var.f112170a, "Invalid dynamic table size update ");
                    return null;
                }
                int i8 = rm2Var.f112176g;
                if (iM44056a2 < i8) {
                    if (iM44056a2 == 0) {
                        ArraysKt___ArraysJvmKt.fill$default(rm2Var.f112173d, (Object) null, 0, 0, 6, (Object) null);
                        rm2Var.f112174e = rm2Var.f112173d.length - 1;
                        rm2Var.f112175f = 0;
                        rm2Var.f112176g = 0;
                    } else {
                        rm2Var.m44055a(i8 - iM44056a2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                hl2[] hl2VarArr4 = tm2.f113460a;
                C11693wx c11693wxM44057a2 = rm2Var.m44057a();
                c11693wxM44057a2.getClass();
                int iMo42377a2 = c11693wxM44057a2.mo42377a();
                while (i7 < iMo42377a2) {
                    byte bMo42376a2 = c11693wxM44057a2.mo42376a(i7);
                    if (65 <= bMo42376a2 && bMo42376a2 < 91) {
                        guv.m21667j("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c11693wxM44057a2.m45372e()));
                        return null;
                    }
                    i7++;
                }
                rm2Var.f112171b.add(new hl2(c11693wxM44057a2, rm2Var.m44057a()));
            } else {
                rm2Var.f112171b.add(new hl2(rm2Var.m44059b(rm2Var.m44056a(i5, 15) - 1), rm2Var.m44057a()));
            }
        }
        rm2 rm2Var2 = this.f104711e;
        List list = CollectionsKt.toList(rm2Var2.f112171b);
        rm2Var2.f112171b.clear();
        return list;
    }

    /* JADX INFO: renamed from: a */
    public final void m41176a(un2 un2Var, int i, int i2) throws IOException {
        int i3;
        Object[] array;
        if (i < 8) {
            guv.m21667j(sg4.m44320a(i, "TYPE_GOAWAY length < 8: "));
            return;
        }
        if (i2 != 0) {
            guv.m21667j("TYPE_GOAWAY streamId != 0");
            return;
        }
        int i4 = this.f104709c.readInt();
        int i5 = this.f104709c.readInt();
        int i6 = i - 8;
        int[] iArrM42506b = ls0.m42506b(14);
        int length = iArrM42506b.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                i3 = 0;
                break;
            }
            i3 = iArrM42506b[i7];
            if (ls0.m42505a(i3) == i5) {
                break;
            } else {
                i7++;
            }
        }
        if (i3 == 0) {
            guv.m21667j(sg4.m44320a(i5, "TYPE_GOAWAY unexpected error code: "));
            return;
        }
        C11693wx c11693wxMo41226a = C11693wx.f115415f;
        if (i6 > 0) {
            c11693wxMo41226a = this.f104709c.mo41226a(i6);
        }
        c11693wxMo41226a.getClass();
        c11693wxMo41226a.mo42377a();
        co2 co2Var = un2Var.f114044d;
        synchronized (co2Var) {
            array = co2Var.f102129d.values().toArray(new ko2[0]);
            co2Var.f102133h = true;
        }
        for (ko2 ko2Var : (ko2[]) array) {
            if (ko2Var.f107687a > i4 && ko2Var.m42260d()) {
                ko2Var.m42254a(8);
                un2Var.f114044d.m40361b(ko2Var.f107687a);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41177a(un2 un2Var, int i, int i2, int i3) throws Throwable {
        int i4;
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        ko2 ko2Var;
        if (i3 == 0) {
            guv.m21667j("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        boolean z4 = (i2 & 1) != 0;
        if ((i2 & 32) != 0) {
            guv.m21667j("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.f104709c.readByte();
            byte[] bArr = oq5.f110462a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int iM40811a = eo2.m40811a(i, i2, i4);
        InterfaceC11271ix interfaceC11271ix = this.f104709c;
        interfaceC11271ix.getClass();
        co2 co2Var = un2Var.f114044d;
        long j2 = 0;
        if (i3 == 0 || (i3 & 1) != 0) {
            ko2 ko2VarM40357a = co2Var.m40357a(i3);
            if (ko2VarM40357a == null) {
                un2Var.f114044d.m40358a(i3, 2);
                long j3 = iM40811a;
                un2Var.f114044d.m40364f(j3);
                interfaceC11271ix.skip(j3);
            } else {
                boolean z5 = oq5.f110467f;
                if (z5 && Thread.holdsLock(ko2VarM40357a)) {
                    yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2VarM40357a);
                    return;
                }
                io2 io2Var = ko2VarM40357a.f107695i;
                long j4 = iM40811a;
                io2Var.getClass();
                ko2 ko2Var2 = io2Var.f106106h;
                if (z5 && Thread.holdsLock(ko2Var2)) {
                    yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var2);
                    return;
                }
                long j5 = j4;
                while (true) {
                    ko2 ko2Var3 = io2Var.f106106h;
                    if (j5 <= j2) {
                        z = z4;
                        if (!oq5.f110467f || !Thread.holdsLock(ko2Var3)) {
                            io2Var.f106106h.f107688b.m40364f(j4);
                            break;
                        } else {
                            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var3);
                            return;
                        }
                    }
                    synchronized (ko2Var3) {
                        z2 = io2Var.f106102d;
                        j = j2;
                        z = z4;
                        z3 = io2Var.f106104f.f104861d + j5 > io2Var.f106101c;
                    }
                    if (z3) {
                        interfaceC11271ix.skip(j5);
                        ko2 ko2Var4 = io2Var.f106106h;
                        if (!ko2Var4.m42258b(4, null)) {
                            break;
                        }
                        ko2Var4.f107688b.m40358a(ko2Var4.f107687a, 4);
                        break;
                    }
                    if (z2) {
                        interfaceC11271ix.skip(j5);
                        break;
                    }
                    long jMo39842a = interfaceC11271ix.mo39842a(j5, io2Var.f106103e);
                    if (jMo39842a == -1) {
                        khv.m27167C();
                        return;
                    }
                    j5 -= jMo39842a;
                    ko2 ko2Var5 = io2Var.f106106h;
                    synchronized (ko2Var5) {
                        try {
                            if (io2Var.f106105g) {
                                C11205gx c11205gx = io2Var.f106103e;
                                c11205gx.skip(c11205gx.f104861d);
                                ko2Var = ko2Var5;
                            } else {
                                C11205gx c11205gx2 = io2Var.f106104f;
                                boolean z6 = c11205gx2.f104861d == j;
                                ko2Var = ko2Var5;
                                do {
                                    try {
                                    } catch (Throwable th) {
                                        th = th;
                                        throw th;
                                    }
                                } while (io2Var.f106103e.mo39842a(8192L, c11205gx2) != -1);
                                if (z6) {
                                    ko2Var.notifyAll();
                                }
                            }
                            j2 = j;
                            z4 = z;
                        } catch (Throwable th2) {
                            th = th2;
                            ko2Var = ko2Var5;
                        }
                    }
                }
                if (z) {
                    ko2VarM40357a.m42256a(oq5.f110463b, true);
                }
            }
        } else {
            C11205gx c11205gx3 = new C11205gx();
            long j6 = iM40811a;
            interfaceC11271ix.mo41235d(j6);
            interfaceC11271ix.mo39842a(j6, c11205gx3);
            co2Var.f102136k.m42840a(new vn2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i3 + "] onData", co2Var, i3, c11205gx3, iM40811a, z4), 0L);
        }
        this.f104709c.skip(i4);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41178a(boolean z, un2 un2Var) throws Throwable {
        int i;
        int i2;
        try {
            this.f104709c.mo41235d(9L);
            InterfaceC11271ix interfaceC11271ix = this.f104709c;
            byte[] bArr = oq5.f110462a;
            interfaceC11271ix.getClass();
            int i3 = (interfaceC11271ix.readByte() & 255) | ((interfaceC11271ix.readByte() & 255) << 16) | ((interfaceC11271ix.readByte() & 255) << 8);
            if (i3 > 16384) {
                guv.m21667j(sg4.m44320a(i3, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i4 = this.f104709c.readByte() & 255;
            byte b = this.f104709c.readByte();
            int i5 = b & 255;
            int i6 = this.f104709c.readInt();
            int i7 = Integer.MAX_VALUE & i6;
            if (z && i4 != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = mn2.f109137b;
                sb.append(i4 < strArr.length ? strArr[i4] : oq5.m43406a("0x%02x", Integer.valueOf(i4)));
                throw new IOException(sb.toString());
            }
            switch (i4) {
                case 0:
                    m41177a(un2Var, i3, i5, i7);
                    return true;
                case 1:
                    m41179b(un2Var, i3, i5, i7);
                    return true;
                case 2:
                    if (i3 != 5) {
                        guv.m21667j(vqo.m37480j(i3, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i7 == 0) {
                        guv.m21667j("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    this.f104709c.readInt();
                    this.f104709c.readByte();
                    return true;
                case 3:
                    if (i3 != 4) {
                        guv.m21667j(vqo.m37480j(i3, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i7 == 0) {
                        guv.m21667j("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i8 = this.f104709c.readInt();
                    int[] iArrM42506b = ls0.m42506b(14);
                    int length = iArrM42506b.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            i = iArrM42506b[i9];
                            if (ls0.m42505a(i) != i8) {
                                i9++;
                            }
                        } else {
                            i = 0;
                        }
                    }
                    if (i == 0) {
                        guv.m21667j(sg4.m44320a(i8, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    co2 co2Var = un2Var.f114044d;
                    if (i7 == 0 || (i6 & 1) != 0) {
                        ko2 ko2VarM40361b = co2Var.m40361b(i7);
                        if (ko2VarM40361b != null) {
                            ko2VarM40361b.m42254a(i);
                        }
                        return true;
                    }
                    co2Var.f102136k.m42840a(new yn2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i7 + "] onReset", co2Var, i7, i), 0L);
                    return true;
                case 4:
                    if (i7 != 0) {
                        guv.m21667j("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (i3 != 0) {
                            guv.m21667j("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (i3 % 6 != 0) {
                        guv.m21667j(sg4.m44320a(i3, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    x35 x35Var = new x35();
                    IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, i3), 6);
                    int first = intProgressionStep.getFirst();
                    int last = intProgressionStep.getLast();
                    int step = intProgressionStep.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            short s = this.f104709c.readShort();
                            byte[] bArr2 = oq5.f110462a;
                            int i10 = s & UShort.MAX_VALUE;
                            i2 = this.f104709c.readInt();
                            if (i10 != 2) {
                                if (i10 == 3) {
                                    i10 = 4;
                                } else if (i10 == 4) {
                                    if (i2 < 0) {
                                        guv.m21667j("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        return false;
                                    }
                                    i10 = 7;
                                } else if (i10 == 5 && (i2 < 16384 || i2 > 16777215)) {
                                }
                            } else if (i2 != 0 && i2 != 1) {
                                guv.m21667j("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                return false;
                            }
                            x35Var.m45411a(i10, i2);
                            if (first != last) {
                                first += step;
                            }
                        }
                        guv.m21667j(sg4.m44320a(i2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                        return false;
                    }
                    un2Var.f114044d.f102135j.m42840a(new tn2(vqo.m37488r(new StringBuilder(), un2Var.f114044d.f102130e, " applyAndAckSettings"), un2Var, x35Var), 0L);
                    return true;
                case 5:
                    m41181d(un2Var, i3, i5, i7);
                    return true;
                case 6:
                    m41180c(un2Var, i3, i5, i7);
                    return true;
                case 7:
                    m41176a(un2Var, i3, i7);
                    return true;
                case 8:
                    if (i3 != 4) {
                        guv.m21667j(sg4.m44320a(i3, "TYPE_WINDOW_UPDATE length !=4: "));
                        return false;
                    }
                    long j = ((long) this.f104709c.readInt()) & 2147483647L;
                    if (j == 0) {
                        guv.m21667j("windowSizeIncrement was 0");
                        return false;
                    }
                    co2 co2Var2 = un2Var.f114044d;
                    if (i7 == 0) {
                        synchronized (co2Var2) {
                            co2Var2.f102148w += j;
                            co2Var2.notifyAll();
                        }
                        return true;
                    }
                    ko2 ko2VarM40357a = co2Var2.m40357a(i7);
                    if (ko2VarM40357a != null) {
                        synchronized (ko2VarM40357a) {
                            ko2VarM40357a.f107692f += j;
                            if (j > 0) {
                                ko2VarM40357a.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    return true;
                default:
                    this.f104709c.skip(i3);
                    return true;
            }
        } catch (EOFException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41179b(un2 un2Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            guv.m21667j("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte b = this.f104709c.readByte();
            byte[] bArr = oq5.f110462a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            this.f104709c.readInt();
            this.f104709c.readByte();
            byte[] bArr2 = oq5.f110462a;
            i -= 5;
        }
        List<hl2> listM41175a = m41175a(eo2.m40811a(i, i2, i4), i4, i2, i3);
        listM41175a.getClass();
        co2 co2Var = un2Var.f114044d;
        if (i3 != 0 && (i3 & 1) == 0) {
            co2Var.f102136k.m42840a(new wn2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i3 + "] onHeaders", co2Var, i3, listM41175a, z), 0L);
            return;
        }
        synchronized (co2Var) {
            try {
                ko2 ko2VarM40357a = co2Var.m40357a(i3);
                if (ko2VarM40357a != null) {
                    byte[] bArr3 = oq5.f110462a;
                    ArrayList arrayList = new ArrayList(20);
                    for (hl2 hl2Var : listM41175a) {
                        C11693wx c11693wx = hl2Var.f105386a;
                        C11693wx c11693wx2 = hl2Var.f105387b;
                        String strM45372e = c11693wx.m45372e();
                        String strM45372e2 = c11693wx2.m45372e();
                        arrayList.add(strM45372e);
                        arrayList.add(StringsKt.trim(strM45372e2).toString());
                    }
                    ko2VarM40357a.m42256a(new ql2((String[]) arrayList.toArray(new String[0])), z);
                    return;
                }
                if (co2Var.f102133h) {
                    return;
                }
                if (i3 <= co2Var.f102131f) {
                    return;
                }
                if (i3 % 2 == co2Var.f102132g % 2) {
                    return;
                }
                byte[] bArr4 = oq5.f110462a;
                ArrayList arrayList2 = new ArrayList(20);
                for (hl2 hl2Var2 : listM41175a) {
                    C11693wx c11693wx3 = hl2Var2.f105386a;
                    C11693wx c11693wx4 = hl2Var2.f105387b;
                    String strM45372e3 = c11693wx3.m45372e();
                    String strM45372e4 = c11693wx4.m45372e();
                    arrayList2.add(strM45372e3);
                    arrayList2.add(StringsKt.trim(strM45372e4).toString());
                }
                ko2 ko2Var = new ko2(i3, co2Var, false, z, new ql2((String[]) arrayList2.toArray(new String[0])));
                co2Var.f102131f = i3;
                co2Var.f102129d.put(Integer.valueOf(i3), ko2Var);
                co2Var.f102134i.m43764c().m42840a(new rn2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i3 + "] onStream", co2Var, ko2Var), 0L);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m41180c(un2 un2Var, int i, int i2, int i3) throws IOException {
        if (i != 8) {
            guv.m21667j(sg4.m44320a(i, "TYPE_PING length != 8: "));
            return;
        }
        if (i3 != 0) {
            guv.m21667j("TYPE_PING streamId != 0");
            return;
        }
        int i4 = this.f104709c.readInt();
        int i5 = this.f104709c.readInt();
        boolean z = (i2 & 1) != 0;
        co2 co2Var = un2Var.f114044d;
        if (!z) {
            co2Var.f102135j.m42840a(new sn2(vqo.m37488r(new StringBuilder(), un2Var.f114044d.f102130e, " ping"), un2Var.f114044d, i4, i5), 0L);
            return;
        }
        synchronized (co2Var) {
            try {
                if (i4 == 1) {
                    co2Var.f102139n++;
                } else if (i4 == 2) {
                    co2Var.f102141p++;
                } else if (i4 == 3) {
                    co2Var.notifyAll();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f104709c.close();
    }

    /* JADX INFO: renamed from: d */
    public final void m41181d(un2 un2Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            guv.m21667j("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.f104709c.readByte();
            byte[] bArr = oq5.f110462a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int i5 = this.f104709c.readInt() & Integer.MAX_VALUE;
        List listM41175a = m41175a(eo2.m40811a(i - 4, i2, i4), i4, i2, i3);
        listM41175a.getClass();
        co2 co2Var = un2Var.f114044d;
        synchronized (co2Var) {
            if (co2Var.f102127A.contains(Integer.valueOf(i5))) {
                co2Var.m40358a(i5, 2);
                return;
            }
            co2Var.f102127A.add(Integer.valueOf(i5));
            co2Var.f102136k.m42840a(new xn2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i5 + "] onRequest", co2Var, i5, listM41175a), 0L);
        }
    }
}
