package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import io.appmetrica.analytics.coreutils.internal.limitation.BytesTrimmer;
import io.appmetrica.analytics.coreutils.internal.limitation.Trimmer;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9456sl {

    /* JADX INFO: renamed from: a */
    public final Trimmer f41803a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9056db f41804b;

    public C9456sl(BytesTrimmer bytesTrimmer, C9273lk c9273lk) {
        this.f41803a = bytesTrimmer;
        this.f41804b = c9273lk;
    }

    /* JADX INFO: renamed from: a */
    public final C8775Si m25104a(long j, C9444s9 c9444s9, List list, C9478th c9478th, int i, C8982ah c8982ah) {
        boolean z;
        C9418r9 c9418r9M24577a;
        int iComputeMessageSize;
        C9158h9 c9158h9;
        ArrayList arrayList = new ArrayList();
        int i2 = c8982ah.f40583a;
        int i3 = c8982ah.f40584b;
        Integer num = c8982ah.f40585c;
        Iterator it = list.iterator();
        int i4 = i3;
        C9253l0 c9253l0 = null;
        int iComputeMessageSize2 = i2;
        Integer numValueOf = num;
        while (true) {
            if (it.hasNext()) {
                ContentValues contentValues = (ContentValues) it.next();
                if (i4 < 100) {
                    C8974a9 c8974a9 = new C8974a9(contentValues);
                    try {
                        EnumC9420rb enumC9420rb = c8974a9.f40551h;
                        if (enumC9420rb != null) {
                            c9158h9 = (C9158h9) AbstractC9113fg.f40855d.get(enumC9420rb);
                        } else {
                            Map map = AbstractC9113fg.f40852a;
                            c9158h9 = null;
                        }
                        if (c9158h9 == null) {
                            c9158h9 = C9158h9.f40962i;
                        }
                        try {
                            c9418r9M24577a = c9158h9.m24577a(c8974a9, c9478th);
                        } catch (Throwable th) {
                            th = th;
                            this.f41804b.reportError("protobuf_serialization_error", th);
                            c9418r9M24577a = null;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (c9418r9M24577a != null) {
                        String str = c8974a9.f40564u;
                        C9253l0 c9253l1 = new C9253l0(str, c8974a9.f40565v);
                        if (c9253l0 != null) {
                            if (!Intrinsics.areEqual(c9253l0, c9253l1)) {
                                z = true;
                                break;
                            }
                        } else {
                            if (numValueOf == null) {
                                try {
                                    JSONObject jSONObject = new JSONObject(str);
                                    Iterator<String> itKeys = jSONObject.keys();
                                    iComputeMessageSize = 0;
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        C9262l9 c9262l9 = new C9262l9();
                                        c9262l9.f41191a = next;
                                        c9262l9.f41192b = jSONObject.getString(next);
                                        iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(7, c9262l9);
                                    }
                                } catch (Throwable unused) {
                                    iComputeMessageSize = 0;
                                }
                                numValueOf = Integer.valueOf(iComputeMessageSize);
                                iComputeMessageSize2 += iComputeMessageSize;
                            }
                            c9253l0 = c9253l1;
                        }
                        byte[] bArr = (byte[]) this.f41803a.trim(c9418r9M24577a.f41629e);
                        byte[] bArr2 = c9418r9M24577a.f41629e;
                        if (bArr2 != bArr) {
                            c9418r9M24577a.f41633i = ((bArr2 != null ? bArr2.length : 0) - (bArr != null ? bArr.length : 0)) + c9418r9M24577a.f41633i;
                            c9418r9M24577a.f41629e = bArr;
                        }
                        iComputeMessageSize2 += CodedOutputByteBufferNano.computeMessageSize(3, c9418r9M24577a);
                        if (arrayList.isEmpty() && i == 0) {
                            if (iComputeMessageSize2 >= 1048576) {
                            }
                            arrayList.add(c9418r9M24577a);
                        } else {
                            if (iComputeMessageSize2 >= 250880) {
                            }
                            arrayList.add(c9418r9M24577a);
                        }
                    }
                    i4++;
                }
            }
            z = false;
            break;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        C9470t9 c9470t9 = new C9470t9();
        c9470t9.f41844a = j;
        c9470t9.f41845b = c9444s9;
        c9470t9.f41846c = (C9418r9[]) arrayList.toArray(new C9418r9[0]);
        return new C8775Si(c9470t9, c9253l0, z, iComputeMessageSize2, i4, numValueOf);
    }
}
