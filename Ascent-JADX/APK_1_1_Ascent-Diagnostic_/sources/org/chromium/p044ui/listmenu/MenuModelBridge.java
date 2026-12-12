package org.chromium.p044ui.listmenu;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import me.zhanghai.android.libarchive.Archive;
import org.chromium.p044ui.modelutil.PropertyModel;
import p000.akf;
import p000.b0e;
import p000.c0e;
import p000.hi3;
import p000.kie;
import p000.mzd;
import p000.oik;
import p000.wzd;
import p000.x1e;
import p000.zjf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MenuModelBridge {

    /* JADX INFO: renamed from: a */
    public ArrayList f69082a;

    /* JADX INFO: renamed from: b */
    public long f69083b;

    public static MenuModelBridge create(long j) {
        MenuModelBridge menuModelBridge = new MenuModelBridge();
        menuModelBridge.f69082a = new ArrayList();
        menuModelBridge.f69083b = j;
        return menuModelBridge;
    }

    public final void addCheck(int i, int i2, String str, boolean z, boolean z2, int i3) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(mzd.f62051b));
        int i4 = hi3.f35306a;
        mapM32173b.put(wzd.f96268o, Integer.valueOf(i));
        if (i2 < 0) {
            i2 = Archive.FORMAT_ISO9660;
        }
        mapM32173b.put(wzd.f96249F, Integer.valueOf(i2));
        mapM32173b.put(wzd.f96255b, str);
        mapM32173b.put(mzd.f62050a, z ? Boolean.TRUE : Boolean.FALSE);
        mapM32173b.put(wzd.f96273t, z2 ? Boolean.TRUE : Boolean.FALSE);
        akf akfVar = new akf((byte) 0);
        akfVar.f2589d = this;
        akfVar.f2590e = i3;
        mapM32173b.put(wzd.f96269p, akfVar);
        this.f69082a.add(new kie(new PropertyModel(mapM32173b, 0), 2));
    }

    public final void addCommand(int i, int i2, String str, Bitmap bitmap, boolean z, int i3) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(wzd.f96253J));
        int i4 = hi3.f35306a;
        mapM32173b.put(wzd.f96268o, Integer.valueOf(i));
        if (i2 < 0) {
            i2 = Archive.FORMAT_ISO9660;
        }
        mapM32173b.put(wzd.f96249F, Integer.valueOf(i2));
        mapM32173b.put(wzd.f96255b, str);
        mapM32173b.put(wzd.f96262i, bitmap);
        mapM32173b.put(wzd.f96273t, z ? Boolean.TRUE : Boolean.FALSE);
        akf akfVar = new akf((byte) 1);
        akfVar.f2589d = this;
        akfVar.f2590e = i3;
        mapM32173b.put(wzd.f96269p, akfVar);
        this.f69082a.add(new kie(new PropertyModel(mapM32173b, 0), 1));
    }

    public final void addDivider(int i) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(x1e.f96436d));
        if (i < 0) {
            i = Archive.FORMAT_ISO9660;
        }
        int i2 = hi3.f35306a;
        mapM32173b.put(wzd.f96249F, Integer.valueOf(i));
        this.f69082a.add(new kie(new PropertyModel(mapM32173b, 0), 0));
    }

    public final void addRadioButton(int i, int i2, String str, boolean z, boolean z2, int i3) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(b0e.f5228b));
        int i4 = hi3.f35306a;
        mapM32173b.put(wzd.f96268o, Integer.valueOf(i));
        if (i2 < 0) {
            i2 = Archive.FORMAT_ISO9660;
        }
        mapM32173b.put(wzd.f96249F, Integer.valueOf(i2));
        mapM32173b.put(wzd.f96255b, str);
        mapM32173b.put(b0e.f5227a, z ? Boolean.TRUE : Boolean.FALSE);
        mapM32173b.put(wzd.f96273t, z2 ? Boolean.TRUE : Boolean.FALSE);
        akf akfVar = new akf((byte) 2);
        akfVar.f2589d = this;
        akfVar.f2590e = i3;
        mapM32173b.put(wzd.f96269p, akfVar);
        this.f69082a.add(new kie(new PropertyModel(mapM32173b, 0), 3));
    }

    public final void addSubmenu(int i, int i2, String str, Bitmap bitmap, boolean z, MenuModelBridge menuModelBridge) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(c0e.f7907c));
        int i3 = hi3.f35306a;
        mapM32173b.put(wzd.f96268o, Integer.valueOf(i));
        if (i2 < 0) {
            i2 = Archive.FORMAT_ISO9660;
        }
        mapM32173b.put(wzd.f96249F, Integer.valueOf(i2));
        mapM32173b.put(wzd.f96255b, str);
        mapM32173b.put(wzd.f96262i, bitmap);
        mapM32173b.put(wzd.f96273t, z ? Boolean.TRUE : Boolean.FALSE);
        oik oikVar = c0e.f7905a;
        zjf zjfVar = new zjf();
        zjfVar.f121217c = menuModelBridge;
        mapM32173b.put(oikVar, zjfVar);
        this.f69082a.add(new kie(new PropertyModel(mapM32173b, 0), 4));
    }

    public final void destroyNative() {
        this.f69083b = 0L;
    }
}
