package p000;

import android.net.Uri;
import android.os.Bundle;
import androidx.media3.common.StreamKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s8f implements zi3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f82487a;

    public /* synthetic */ s8f(byte b) {
        this.f82487a = b;
    }

    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        Map mapM46359b;
        eel eelVarM32585g;
        eel eelVarM2917a;
        boolean z = true;
        switch (this.f82487a) {
            case 0:
                String string = bundle.getString(g9f.f31933j, "");
                string.getClass();
                Bundle bundle2 = bundle.getBundle(g9f.f31934k);
                a9f a9fVar = bundle2 == null ? a9f.f1668h : (a9f) a9f.f1674n.fromBundle(bundle2);
                Bundle bundle3 = bundle.getBundle(g9f.f31935l);
                baf bafVar = bundle3 == null ? baf.f5929K : (baf) baf.f5963s0.fromBundle(bundle3);
                Bundle bundle4 = bundle.getBundle(g9f.f31936m);
                w8f w8fVar = bundle4 == null ? w8f.f94158o : (w8f) v8f.f91290n.fromBundle(bundle4);
                Bundle bundle5 = bundle.getBundle(g9f.f31937n);
                c9f c9fVar = bundle5 == null ? c9f.f8648e : (c9f) c9f.f8652i.fromBundle(bundle5);
                Bundle bundle6 = bundle.getBundle(g9f.f31938o);
                return new g9f(string, w8fVar, bundle6 != null ? (b9f) b9f.f5886t.fromBundle(bundle6) : null, a9fVar, bafVar, c9fVar);
            case 1:
                Uri uri = (Uri) bundle.getParcelable(t8f.f85647d);
                uri.getClass();
                t8f t8fVar = new t8f();
                t8fVar.f85649c = uri;
                return t8fVar;
            case 2:
                String str = v8f.f91285i;
                w8f w8fVar2 = v8f.f91284h;
                long j = bundle.getLong(str, w8fVar2.f91291c);
                pb1.m32914b(j >= 0);
                long j2 = bundle.getLong(v8f.f91286j, w8fVar2.f91292d);
                if (j2 != Long.MIN_VALUE && j2 < 0) {
                    z = false;
                }
                pb1.m32914b(z);
                boolean z2 = bundle.getBoolean(v8f.f91287k, w8fVar2.f91293e);
                boolean z3 = bundle.getBoolean(v8f.f91288l, w8fVar2.f91294f);
                boolean z4 = bundle.getBoolean(v8f.f91289m, w8fVar2.f91295g);
                w8f w8fVar3 = new w8f();
                w8fVar3.f91291c = j;
                w8fVar3.f91292d = j2;
                w8fVar3.f91293e = z2;
                w8fVar3.f91294f = z3;
                w8fVar3.f91295g = z4;
                return w8fVar3;
            case 3:
                String string2 = bundle.getString(y8f.f100220k);
                string2.getClass();
                UUID uuidFromString = UUID.fromString(string2);
                Uri uri2 = (Uri) bundle.getParcelable(y8f.f100221l);
                Bundle bundle7 = bundle.getBundle(y8f.f100222m);
                Bundle bundle8 = Bundle.EMPTY;
                if (bundle7 == null) {
                    bundle7 = bundle8;
                }
                if (bundle7 == bundle8) {
                    mapM46359b = jel.f44777f;
                } else {
                    HashMap map = new HashMap();
                    if (bundle7 != bundle8) {
                        for (String str2 : bundle7.keySet()) {
                            String string3 = bundle7.getString(str2);
                            if (string3 != null) {
                                map.put(str2, string3);
                            }
                        }
                    }
                    mapM46359b = yxb.m46359b(map);
                }
                boolean z5 = bundle.getBoolean(y8f.f100223n, false);
                boolean z6 = bundle.getBoolean(y8f.f100224o, false);
                boolean z7 = bundle.getBoolean(y8f.f100225p, false);
                String str3 = y8f.f100226q;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(str3);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                uxb uxbVarM36981q = uxb.m36981q(arrayList);
                byte[] byteArray = bundle.getByteArray(y8f.f100227r);
                eel eelVar = eel.f26500g;
                yxb yxbVarM46359b = yxb.m46359b(mapM46359b);
                uxb uxbVarM36981q2 = uxb.m36981q(uxbVarM36981q);
                byte[] bArrCopyOf = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
                y8f y8fVar = new y8f();
                if (z7 && uri2 == null) {
                    z = false;
                }
                pb1.m32916d(z);
                uuidFromString.getClass();
                y8fVar.f100229c = uuidFromString;
                y8fVar.f100230d = uri2;
                y8fVar.f100231e = yxbVarM46359b;
                y8fVar.f100232f = z5;
                y8fVar.f100234h = z7;
                y8fVar.f100233g = z6;
                y8fVar.f100235i = uxbVarM36981q2;
                y8fVar.f100236j = bArrCopyOf != null ? Arrays.copyOf(bArrCopyOf, bArrCopyOf.length) : null;
                return y8fVar;
            case 4:
                return new a9f(bundle.getLong(a9f.f1669i, -9223372036854775807L), bundle.getLong(a9f.f1670j, -9223372036854775807L), bundle.getLong(a9f.f1671k, -9223372036854775807L), bundle.getFloat(a9f.f1672l, -3.4028235E38f), bundle.getFloat(a9f.f1673m, -3.4028235E38f));
            case 5:
                Bundle bundle9 = bundle.getBundle(b9f.f5880n);
                y8f y8fVar2 = bundle9 == null ? null : (y8f) y8f.f100228s.fromBundle(bundle9);
                Bundle bundle10 = bundle.getBundle(b9f.f5881o);
                t8f t8fVar2 = bundle10 != null ? (t8f) t8f.f85648e.fromBundle(bundle10) : null;
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(b9f.f5882p);
                if (parcelableArrayList == null) {
                    pxb pxbVar = uxb.f90426d;
                    eelVarM32585g = eel.f26500g;
                } else {
                    oxb oxbVarM36979m = uxb.m36979m();
                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                        Bundle bundle11 = (Bundle) parcelableArrayList.get(i);
                        bundle11.getClass();
                        oxbVarM36979m.m29297a(new StreamKey(bundle11.getInt(StreamKey.f3636f, 0), bundle11.getInt(StreamKey.f3637g, 0), bundle11.getInt(StreamKey.f3638h, 0)));
                    }
                    eelVarM32585g = oxbVarM36979m.m32585g();
                }
                eel eelVar2 = eelVarM32585g;
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(b9f.f5884r);
                if (parcelableArrayList2 == null) {
                    pxb pxbVar2 = uxb.f90426d;
                    eelVarM2917a = eel.f26500g;
                } else {
                    eelVarM2917a = bj3.m2917a(f9f.f28914q, parcelableArrayList2);
                }
                eel eelVar3 = eelVarM2917a;
                long j3 = bundle.getLong(b9f.f5885s, -9223372036854775807L);
                Uri uri3 = (Uri) bundle.getParcelable(b9f.f5878l);
                uri3.getClass();
                return new b9f(uri3, bundle.getString(b9f.f5879m), y8fVar2, t8fVar2, eelVar2, bundle.getString(b9f.f5883q), eelVar3, null, j3);
            case 6:
                Uri uri4 = (Uri) bundle.getParcelable(c9f.f8649f);
                String string4 = bundle.getString(c9f.f8650g);
                bundle.getBundle(c9f.f8651h);
                c9f c9fVar2 = new c9f();
                c9fVar2.f8653c = uri4;
                c9fVar2.f8654d = string4;
                return c9fVar2;
            default:
                Uri uri5 = (Uri) bundle.getParcelable(f9f.f28907j);
                uri5.getClass();
                String string5 = bundle.getString(f9f.f28908k);
                String string6 = bundle.getString(f9f.f28909l);
                int i2 = bundle.getInt(f9f.f28910m, 0);
                int i3 = bundle.getInt(f9f.f28911n, 0);
                String string7 = bundle.getString(f9f.f28912o);
                String string8 = bundle.getString(f9f.f28913p);
                e9f e9fVar = new e9f(uri5);
                e9fVar.f26170b = string5;
                e9fVar.f26171c = string6;
                e9fVar.f26172d = i2;
                e9fVar.f26173e = i3;
                e9fVar.f26174f = string7;
                e9fVar.f26175g = string8;
                return new f9f(e9fVar);
        }
    }
}
