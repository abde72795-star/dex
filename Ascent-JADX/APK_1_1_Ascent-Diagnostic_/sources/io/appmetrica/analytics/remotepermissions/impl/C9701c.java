package io.appmetrica.analytics.remotepermissions.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9701c implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9702d fromModel(C9703e c9703e) {
        C9702d c9702d = new C9702d();
        Set set = c9703e.f42695a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(((String) it.next()).getBytes(Charsets.UTF_8));
        }
        c9702d.f42694a = (byte[][]) arrayList.toArray(new byte[0][]);
        return c9702d;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0023  */
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9703e toModel(C9702d c9702d) {
        Set setM27473d;
        byte[][] bArr = c9702d.f42694a;
        if (bArr != null) {
            ArrayList arrayList = new ArrayList(bArr.length);
            for (byte[] bArr2 : bArr) {
                arrayList.add(new String(bArr2, Charsets.UTF_8));
            }
            setM27473d = CollectionsKt.toSet(arrayList);
            if (setM27473d == null) {
                setM27473d = SetsKt.m27473d();
            }
        } else {
            setM27473d = SetsKt.m27473d();
        }
        return new C9703e(setM27473d);
    }
}
