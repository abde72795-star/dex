package p000;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.PropertyReference2Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rrc {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f78853d = {Reflection.property2(new PropertyReference2Impl(rrc.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0))};

    /* JADX INFO: renamed from: a */
    public final String f78854a;

    /* JADX INFO: renamed from: b */
    public final ThreadLocal f78855b = new ThreadLocal();

    /* JADX INFO: renamed from: c */
    public final sh6 f78856c;

    public rrc(Context context, String str) {
        this.f78854a = str;
        mrc mrcVar = new mrc((byte) 0);
        mrcVar.f61379d = this;
        wll wllVar = new wll(mrcVar);
        mrc mrcVar2 = new mrc((byte) 1);
        mrcVar2.f61379d = this;
        this.f78856c = (sh6) c4k.m3577a(str, wllVar, mrcVar2, 8).getValue(context, f78853d[0]);
    }

    /* JADX INFO: renamed from: a */
    public final void m34743a(Function1 function1) {
    }
}
