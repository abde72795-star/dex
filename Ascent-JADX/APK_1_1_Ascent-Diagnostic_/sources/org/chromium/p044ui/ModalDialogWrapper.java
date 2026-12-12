package org.chromium.p044ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import org.chromium.base.JniRepeatingCallback;
import org.chromium.p044ui.base.WindowAndroid;
import org.chromium.p044ui.modelutil.PropertyModel;
import p000.hik;
import p000.k1g;
import p000.m1g;
import p000.o1g;
import p000.p1g;
import p000.y1g;
import p000.z1g;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ModalDialogWrapper implements m1g {

    /* JADX INFO: renamed from: c */
    public long f68917c;

    /* JADX INFO: renamed from: d */
    public k1g f68918d;

    /* JADX INFO: renamed from: e */
    public hik f68919e;

    /* JADX INFO: renamed from: f */
    public Context f68920f;

    /* JADX INFO: renamed from: g */
    public ArrayList f68921g;

    private void clearNativePtr() {
        this.f68917c = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ModalDialogWrapper create(long j, WindowAndroid windowAndroid) {
        ModalDialogWrapper modalDialogWrapper = new ModalDialogWrapper();
        modalDialogWrapper.f68921g = new ArrayList();
        modalDialogWrapper.f68917c = j;
        modalDialogWrapper.f68918d = windowAndroid.m32153z();
        modalDialogWrapper.f68920f = (Context) windowAndroid.f69016i.get();
        hik hikVar = new hik(p1g.f70652U);
        hikVar.m22272f(p1g.f70654b, modalDialogWrapper);
        modalDialogWrapper.f68919e = hikVar;
        return modalDialogWrapper;
    }

    @Override // p000.m1g
    /* JADX INFO: renamed from: b */
    public final void mo29390b(boolean z) {
        C0000N.VJZ(76, this.f68917c, z);
    }

    @Override // p000.m1g
    /* JADX INFO: renamed from: h */
    public final void mo29391h(PropertyModel propertyModel, int i) {
        ArrayList arrayList = this.f68921g;
        long j = this.f68917c;
        if (j == 0) {
            return;
        }
        if (i == 1) {
            C0000N.m19VJ(493, j);
        } else if (i != 2) {
            C0000N.VIJ(105, i, j);
        } else {
            C0000N.m19VJ(492, j);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((JniRepeatingCallback) it.next()).destroy();
        }
        arrayList.clear();
        C0000N.m19VJ(491, this.f68917c);
    }

    @Override // p000.m1g
    /* JADX INFO: renamed from: k */
    public final void mo29392k(PropertyModel propertyModel, int i) {
        k1g k1gVar = this.f68918d;
        if (i == 0) {
            k1gVar.m26831c(propertyModel, 1);
        } else {
            k1gVar.m26831c(propertyModel, 2);
        }
    }

    public final void withCheckbox(String str, boolean z) {
        hik hikVar = this.f68919e;
        hikVar.m22272f(p1g.f70666n, str);
        hikVar.m22273g(p1g.f70667o, z);
    }

    public final void withMenuItems(Bitmap[] bitmapArr, String[] strArr) {
        Context context = this.f68920f;
        if (context == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < bitmapArr.length; i++) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmapArr[i]);
            y1g y1gVar = new y1g();
            y1gVar.f99624c = this;
            y1gVar.f99625d = i;
            String str = strArr[i];
            o1g o1gVar = new o1g();
            o1gVar.f65074a = bitmapDrawable;
            o1gVar.f65075b = str;
            o1gVar.f65076c = y1gVar;
            arrayList.add(o1gVar);
        }
        this.f68919e.m22272f(p1g.f70663k, arrayList);
    }

    public final void withMessageParagraphs(String[][] strArr, JniRepeatingCallback[][] jniRepeatingCallbackArr) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < strArr.length; i++) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String[] strArr2 = strArr[i];
            JniRepeatingCallback[] jniRepeatingCallbackArr2 = jniRepeatingCallbackArr[i];
            for (int i2 = 0; i2 < strArr2.length; i2++) {
                String str = strArr2[i2];
                JniRepeatingCallback jniRepeatingCallback = jniRepeatingCallbackArr2[i2];
                if (jniRepeatingCallback == null) {
                    spannableStringBuilder.append((CharSequence) str);
                } else {
                    this.f68921g.add(jniRepeatingCallback);
                    SpannableString spannableString = new SpannableString(str);
                    spannableString.setSpan(new z1g(this, jniRepeatingCallback), 0, str.length(), 33);
                    spannableStringBuilder.append((CharSequence) spannableString);
                }
            }
            arrayList.add(spannableStringBuilder);
        }
        this.f68919e.m22272f(p1g.f70662j, arrayList);
    }

    public final void withTitleAndButtons(String str, String str2, String str3, int i) {
        hik hikVar = this.f68919e;
        hikVar.m22272f(p1g.f70656d, str);
        hikVar.m22272f(p1g.f70668p, str2);
        hikVar.m22272f(p1g.f70671s, str3);
        hikVar.m22270d(p1g.f70641J, i);
    }

    public final void withTitleIcon(Bitmap bitmap) {
        Context context = this.f68920f;
        if (context == null) {
            return;
        }
        this.f68919e.m22272f(p1g.f70658f, new BitmapDrawable(context.getResources(), bitmap));
    }
}
