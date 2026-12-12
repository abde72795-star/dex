package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionState;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9229k2 implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8578L2 f41099a;

    public C9229k2() {
        this(new C8578L2());
    }

    public C9229k2(C8578L2 c8578l2) {
        this.f41099a = c8578l2;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9203j2 toModel(C9307n2 c9307n2) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            C9281m2[] c9281m2Arr = c9307n2.f41309a;
            if (i2 >= c9281m2Arr.length) {
                break;
            }
            C9281m2 c9281m2 = c9281m2Arr[i2];
            arrayList.add(new PermissionState(c9281m2.f41260a, c9281m2.f41261b));
            i2++;
        }
        C9255l2 c9255l2 = c9307n2.f41310b;
        C8630N2 model = c9255l2 != null ? this.f41099a.toModel(c9255l2) : null;
        ArrayList arrayList2 = new ArrayList();
        while (true) {
            String[] strArr = c9307n2.f41311c;
            if (i >= strArr.length) {
                return new C9203j2(arrayList, model, arrayList2);
            }
            arrayList2.add(strArr[i]);
            i++;
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9307n2 fromModel(C9203j2 c9203j2) {
        C9307n2 c9307n2 = new C9307n2();
        c9307n2.f41309a = new C9281m2[c9203j2.f41027a.size()];
        int i = 0;
        int i2 = 0;
        for (PermissionState permissionState : c9203j2.f41027a) {
            C9281m2[] c9281m2Arr = c9307n2.f41309a;
            C9281m2 c9281m2 = new C9281m2();
            c9281m2.f41260a = permissionState.name;
            c9281m2.f41261b = permissionState.granted;
            c9281m2Arr[i2] = c9281m2;
            i2++;
        }
        C8630N2 c8630n2 = c9203j2.f41028b;
        if (c8630n2 != null) {
            c9307n2.f41310b = this.f41099a.fromModel(c8630n2);
        }
        c9307n2.f41311c = new String[c9203j2.f41029c.size()];
        Iterator it = c9203j2.f41029c.iterator();
        while (it.hasNext()) {
            c9307n2.f41311c[i] = (String) it.next();
            i++;
        }
        return c9307n2;
    }
}
