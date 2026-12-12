package p000;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.vungle.ads.internal.protos.Sdk;
import dalvik.system.DelegateLastClassLoader;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z58 {

    /* JADX INFO: renamed from: g */
    public static Boolean f119995g = null;

    /* JADX INFO: renamed from: h */
    public static String f119996h = null;

    /* JADX INFO: renamed from: i */
    public static boolean f119997i = false;

    /* JADX INFO: renamed from: j */
    public static int f119998j = -1;

    /* JADX INFO: renamed from: k */
    public static Boolean f119999k;

    /* JADX INFO: renamed from: o */
    public static h860 f120003o;

    /* JADX INFO: renamed from: p */
    public static ed60 f120004p;

    /* JADX INFO: renamed from: a */
    public final Context f120005a;

    /* JADX INFO: renamed from: l */
    public static final ThreadLocal f120000l = new ThreadLocal();

    /* JADX INFO: renamed from: m */
    public static final yd10 f120001m = new yd10();

    /* JADX INFO: renamed from: n */
    public static final b920 f120002n = new b920();

    /* JADX INFO: renamed from: b */
    public static final j330 f119990b = new j330();

    /* JADX INFO: renamed from: c */
    public static final ru30 f119991c = new ru30();

    /* JADX INFO: renamed from: d */
    public static final e550 f119992d = new e550();

    /* JADX INFO: renamed from: e */
    public static final gb50 f119993e = new gb50();

    /* JADX INFO: renamed from: f */
    public static final sh50 f119994f = new sh50();

    public z58(Context context) {
        this.f120005a = context;
    }

    /* JADX INFO: renamed from: a */
    public static int m46500a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.equals(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50 + String.valueOf(str).length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0245 A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:101:0x0256 A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:104:0x026c A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0275 A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:107:0x027d A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:109:0x0287 A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0295  */
    /* JADX WARN: Code duplicated, block: B:130:0x02e0 A[Catch: all -> 0x00c0, TryCatch #1 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a2, B:120:0x02a9, B:128:0x02b8, B:130:0x02e0, B:132:0x02f1, B:142:0x0321, B:143:0x0328, B:123:0x02ac, B:124:0x02ad, B:125:0x02b4, B:144:0x0329, B:145:0x0349, B:146:0x034a, B:147:0x039b), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x02f1 A[Catch: all -> 0x00c0, TRY_LEAVE, TryCatch #1 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a2, B:120:0x02a9, B:128:0x02b8, B:130:0x02e0, B:132:0x02f1, B:142:0x0321, B:143:0x0328, B:123:0x02ac, B:124:0x02ad, B:125:0x02b4, B:144:0x0329, B:145:0x0349, B:146:0x034a, B:147:0x039b), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0309  */
    /* JADX WARN: Code duplicated, block: B:136:0x030f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0318  */
    /* JADX WARN: Code duplicated, block: B:144:0x0329 A[Catch: all -> 0x00c0, TryCatch #1 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a2, B:120:0x02a9, B:128:0x02b8, B:130:0x02e0, B:132:0x02f1, B:142:0x0321, B:143:0x0328, B:123:0x02ac, B:124:0x02ad, B:125:0x02b4, B:144:0x0329, B:145:0x0349, B:146:0x034a, B:147:0x039b), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0141 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x00cb A[Catch: all -> 0x00c0, TRY_LEAVE, TryCatch #1 {all -> 0x00c0, blocks: (B:5:0x0042, B:9:0x00b9, B:16:0x00c5, B:19:0x00cb, B:31:0x00f8, B:119:0x02a2, B:120:0x02a9, B:128:0x02b8, B:130:0x02e0, B:132:0x02f1, B:142:0x0321, B:143:0x0328, B:123:0x02ac, B:124:0x02ad, B:125:0x02b4, B:144:0x0329, B:145:0x0349, B:146:0x034a, B:147:0x039b), top: B:159:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:23:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:36:0x0103 A[Catch: all -> 0x0291, TryCatch #6 {all -> 0x0291, blocks: (B:34:0x00fd, B:36:0x0103, B:37:0x0105), top: B:164:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0108 A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TRY_ENTER, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x010f A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0146 A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TRY_ENTER, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01be A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01c9 A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0200 A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0213 A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x021b A[Catch: all -> 0x0178, DynamiteModule$LoadingException -> 0x017d, RemoteException -> 0x0182, TRY_LEAVE, TryCatch #11 {RemoteException -> 0x0182, DynamiteModule$LoadingException -> 0x017d, all -> 0x0178, blocks: (B:33:0x00fc, B:39:0x0108, B:41:0x010f, B:42:0x0140, B:46:0x0146, B:48:0x014e, B:50:0x0152, B:51:0x015e, B:58:0x0169, B:66:0x019c, B:68:0x01a4, B:69:0x01ab, B:70:0x01b2, B:65:0x0187, B:73:0x01b5, B:74:0x01b6, B:75:0x01bd, B:76:0x01be, B:77:0x01c5, B:80:0x01c8, B:81:0x01c9, B:83:0x0200, B:85:0x0213, B:87:0x021b, B:43:0x0141, B:44:0x0143, B:52:0x015f, B:56:0x0166), top: B:168:0x00fc, inners: #3, #7 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0237 A[Catch: all -> 0x022e, DynamiteModule$LoadingException -> 0x0231, RemoteException -> 0x0234, TryCatch #10 {RemoteException -> 0x0234, DynamiteModule$LoadingException -> 0x0231, all -> 0x022e, blocks: (B:89:0x021f, B:102:0x0266, B:104:0x026c, B:105:0x0275, B:106:0x027c, B:96:0x0237, B:97:0x0240, B:100:0x0245, B:101:0x0256, B:107:0x027d, B:108:0x0286, B:109:0x0287, B:110:0x0290, B:118:0x02a1), top: B:168:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0241  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [y58] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX INFO: renamed from: c */
    public static z58 m46501c(Context context, y58 y58Var, String str) throws DynamiteModule$LoadingException {
        ?? r7;
        int i;
        l160 l160Var;
        z58 z58Var;
        Cursor cursor;
        int i2;
        Boolean bool;
        h860 h860VarM46506h;
        int i3;
        olb olbVarM22009Y;
        Object objM8890Y;
        qv50 qv50Var;
        ed60 ed60Var;
        qv50 qv50Var2;
        boolean z;
        olb olbVarM19212Y;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new DynamiteModule$LoadingException("null application Context");
        }
        ThreadLocal threadLocal = f120000l;
        qv50 qv50Var3 = (qv50) threadLocal.get();
        qv50 qv50Var4 = new qv50();
        threadLocal.set(qv50Var4);
        yd10 yd10Var = f120001m;
        Long l = (Long) yd10Var.get();
        long jLongValue = l.longValue();
        try {
            yd10Var.set(Long.valueOf(SystemClock.uptimeMillis()));
            x58 x58VarMo18967a = y58Var.mo18967a(context, str, f120002n);
            int i4 = x58VarMo18967a.f96911a;
            int i5 = x58VarMo18967a.f96912b;
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 26 + String.valueOf(i4).length() + 19 + String.valueOf(str).length() + 1 + String.valueOf(i5).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
            sb.append(i4);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
            sb.append(i5);
            Log.i("DynamiteModule", sb.toString());
            int i6 = x58VarMo18967a.f96913c;
            if (i6 != 0) {
                if (i6 != -1) {
                    if (i6 == 1 || x58VarMo18967a.f96912b != 0) {
                        if (i6 == -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                            z58 z58Var2 = new z58(applicationContext);
                            if (jLongValue == 0) {
                                yd10Var.remove();
                            } else {
                                yd10Var.set(l);
                            }
                            cursor2 = qv50Var4.f76307a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(qv50Var3);
                            return z58Var2;
                        }
                        if (i6 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i6).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i6);
                            throw new DynamiteModule$LoadingException(sb2.toString());
                        }
                        try {
                            try {
                                i2 = x58VarMo18967a.f96912b;
                                try {
                                    try {
                                        try {
                                            synchronized (z58.class) {
                                                try {
                                                    if (m46503e(context)) {
                                                        throw new DynamiteModule$LoadingException("Remote loading disabled");
                                                    }
                                                    bool = f119995g;
                                                    if (bool != null) {
                                                        throw new DynamiteModule$LoadingException("Failed to determine which loading route to use.");
                                                    }
                                                    if (bool.booleanValue()) {
                                                        StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i2).length());
                                                        sb3.append("Selected remote version of ");
                                                        sb3.append(str);
                                                        sb3.append(", version >= ");
                                                        sb3.append(i2);
                                                        Log.i("DynamiteModule", sb3.toString());
                                                        synchronized (z58.class) {
                                                            ed60Var = f120004p;
                                                        }
                                                        if (ed60Var != null) {
                                                            throw new DynamiteModule$LoadingException("DynamiteLoaderV2 was not cached.");
                                                        }
                                                        qv50Var2 = (qv50) threadLocal.get();
                                                        if (qv50Var2 != null || qv50Var2.f76307a == null) {
                                                            throw new DynamiteModule$LoadingException("No result cursor");
                                                        }
                                                        Context applicationContext2 = context.getApplicationContext();
                                                        Cursor cursor3 = qv50Var2.f76307a;
                                                        new ObjectWrapper(null);
                                                        synchronized (z58.class) {
                                                            z = f119998j >= 2;
                                                        }
                                                        if (z) {
                                                            olbVarM19212Y = ed60Var.m19211L1(new ObjectWrapper(applicationContext2), str, i2, new ObjectWrapper(cursor3));
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                            olbVarM19212Y = ed60Var.m19212Y(new ObjectWrapper(applicationContext2), str, i2, new ObjectWrapper(cursor3));
                                                        }
                                                        Context context2 = (Context) ObjectWrapper.m8890Y(olbVarM19212Y);
                                                        if (context2 == null) {
                                                            throw new DynamiteModule$LoadingException("Failed to get module context");
                                                        }
                                                        z58Var = new z58(context2);
                                                    } else {
                                                        StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i2).length());
                                                        sb4.append("Selected remote version of ");
                                                        sb4.append(str);
                                                        sb4.append(", version >= ");
                                                        sb4.append(i2);
                                                        Log.i("DynamiteModule", sb4.toString());
                                                        h860VarM46506h = m46506h(context);
                                                        if (h860VarM46506h != null) {
                                                            throw new DynamiteModule$LoadingException("Failed to create IDynamiteLoader.");
                                                        }
                                                        Parcel parcelM19914a = h860VarM46506h.m19914a(h860VarM46506h.m19915b(), 6);
                                                        i3 = parcelM19914a.readInt();
                                                        parcelM19914a.recycle();
                                                        if (i3 >= 3) {
                                                            qv50Var = (qv50) threadLocal.get();
                                                            if (qv50Var != null) {
                                                                throw new DynamiteModule$LoadingException("No cached result cursor holder");
                                                            }
                                                            olbVarM22009Y = h860VarM46506h.m22008Q1(new ObjectWrapper(context), str, i2, new ObjectWrapper(qv50Var.f76307a));
                                                        } else if (i3 == 2) {
                                                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                            olbVarM22009Y = h860VarM46506h.m22007L1(new ObjectWrapper(context), str, i2);
                                                        } else {
                                                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                            olbVarM22009Y = h860VarM46506h.m22009Y(new ObjectWrapper(context), str, i2);
                                                        }
                                                        objM8890Y = ObjectWrapper.m8890Y(olbVarM22009Y);
                                                        if (objM8890Y != null) {
                                                            throw new DynamiteModule$LoadingException("Failed to load remote module.");
                                                        }
                                                        z58Var = new z58((Context) objM8890Y);
                                                    }
                                                    if (jLongValue == 0) {
                                                        f120001m.remove();
                                                    } else {
                                                        f120001m.set(l);
                                                    }
                                                    cursor = qv50Var4.f76307a;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    f120000l.set(qv50Var3);
                                                    return z58Var;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (RemoteException e) {
                                        e = e;
                                        throw new DynamiteModule$LoadingException("Failed to load remote module.", e);
                                    } catch (DynamiteModule$LoadingException e2) {
                                        throw e2;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        throw new DynamiteModule$LoadingException("Failed to load remote module.", th);
                                    }
                                } catch (RemoteException e3) {
                                    e = e3;
                                    throw new DynamiteModule$LoadingException("Failed to load remote module.", e);
                                } catch (DynamiteModule$LoadingException e4) {
                                    throw e4;
                                } catch (Throwable th4) {
                                    th = th4;
                                    throw new DynamiteModule$LoadingException("Failed to load remote module.", th);
                                }
                            } catch (DynamiteModule$LoadingException e5) {
                                e = e5;
                                r7 = context;
                                String message = e.getMessage();
                                StringBuilder sb5 = new StringBuilder(String.valueOf(message).length() + 30);
                                sb5.append("Failed to load remote module: ");
                                sb5.append(message);
                                Log.w("DynamiteModule", sb5.toString());
                                i = x58VarMo18967a.f96911a;
                                if (i != 0) {
                                    l160Var = new l160();
                                    l160Var.f56297a = i;
                                    if (y58Var.mo18967a(r7, str, l160Var).f96913c == -1) {
                                        Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                                        z58Var = new z58(applicationContext);
                                    }
                                }
                                throw new DynamiteModule$LoadingException("Remote load failed. No local fallback found.", e);
                            }
                        } catch (DynamiteModule$LoadingException e6) {
                            e = e6;
                            r7 = yd10Var;
                            String message2 = e.getMessage();
                            StringBuilder sb6 = new StringBuilder(String.valueOf(message2).length() + 30);
                            sb6.append("Failed to load remote module: ");
                            sb6.append(message2);
                            Log.w("DynamiteModule", sb6.toString());
                            i = x58VarMo18967a.f96911a;
                            if (i != 0) {
                                l160Var = new l160();
                                l160Var.f56297a = i;
                                if (y58Var.mo18967a(r7, str, l160Var).f96913c == -1) {
                                    Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                                    z58Var = new z58(applicationContext);
                                }
                            }
                            throw new DynamiteModule$LoadingException("Remote load failed. No local fallback found.", e);
                        }
                    }
                } else if (x58VarMo18967a.f96911a != 0) {
                    i6 = -1;
                    if (i6 == 1) {
                    }
                    if (i6 == -1) {
                        Log.i("DynamiteModule", "Selected local version of ".concat(String.valueOf(str)));
                        z58 z58Var3 = new z58(applicationContext);
                        if (jLongValue == 0) {
                            yd10Var.remove();
                        } else {
                            yd10Var.set(l);
                        }
                        cursor2 = qv50Var4.f76307a;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        threadLocal.set(qv50Var3);
                        return z58Var3;
                    }
                    if (i6 == 1) {
                        StringBuilder sb7 = new StringBuilder(String.valueOf(i6).length() + 36);
                        sb7.append("VersionPolicy returned invalid code:");
                        sb7.append(i6);
                        throw new DynamiteModule$LoadingException(sb7.toString());
                    }
                    i2 = x58VarMo18967a.f96912b;
                    synchronized (z58.class) {
                        if (m46503e(context)) {
                            throw new DynamiteModule$LoadingException("Remote loading disabled");
                        }
                        bool = f119995g;
                        if (bool != null) {
                            throw new DynamiteModule$LoadingException("Failed to determine which loading route to use.");
                        }
                        if (bool.booleanValue()) {
                            StringBuilder sb8 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i2).length());
                            sb8.append("Selected remote version of ");
                            sb8.append(str);
                            sb8.append(", version >= ");
                            sb8.append(i2);
                            Log.i("DynamiteModule", sb8.toString());
                            synchronized (z58.class) {
                                ed60Var = f120004p;
                                if (ed60Var != null) {
                                    throw new DynamiteModule$LoadingException("DynamiteLoaderV2 was not cached.");
                                }
                                qv50Var2 = (qv50) threadLocal.get();
                                if (qv50Var2 != null) {
                                }
                                throw new DynamiteModule$LoadingException("No result cursor");
                            }
                        }
                        StringBuilder sb9 = new StringBuilder(String.valueOf(str).length() + 40 + String.valueOf(i2).length());
                        sb9.append("Selected remote version of ");
                        sb9.append(str);
                        sb9.append(", version >= ");
                        sb9.append(i2);
                        Log.i("DynamiteModule", sb9.toString());
                        h860VarM46506h = m46506h(context);
                        if (h860VarM46506h != null) {
                            throw new DynamiteModule$LoadingException("Failed to create IDynamiteLoader.");
                        }
                        Parcel parcelM19914a2 = h860VarM46506h.m19914a(h860VarM46506h.m19915b(), 6);
                        i3 = parcelM19914a2.readInt();
                        parcelM19914a2.recycle();
                        if (i3 >= 3) {
                            qv50Var = (qv50) threadLocal.get();
                            if (qv50Var != null) {
                                throw new DynamiteModule$LoadingException("No cached result cursor holder");
                            }
                            olbVarM22009Y = h860VarM46506h.m22008Q1(new ObjectWrapper(context), str, i2, new ObjectWrapper(qv50Var.f76307a));
                        } else if (i3 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2");
                            olbVarM22009Y = h860VarM46506h.m22007L1(new ObjectWrapper(context), str, i2);
                        } else {
                            Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                            olbVarM22009Y = h860VarM46506h.m22009Y(new ObjectWrapper(context), str, i2);
                        }
                        objM8890Y = ObjectWrapper.m8890Y(olbVarM22009Y);
                        if (objM8890Y != null) {
                            throw new DynamiteModule$LoadingException("Failed to load remote module.");
                        }
                        z58Var = new z58((Context) objM8890Y);
                        if (jLongValue == 0) {
                            f120001m.remove();
                        } else {
                            f120001m.set(l);
                        }
                        cursor = qv50Var4.f76307a;
                        if (cursor != null) {
                            cursor.close();
                        }
                        f120000l.set(qv50Var3);
                        return z58Var;
                    }
                }
            }
            int i7 = x58VarMo18967a.f96911a;
            int i8 = x58VarMo18967a.f96912b;
            StringBuilder sb10 = new StringBuilder(String.valueOf(str).length() + 46 + String.valueOf(i7).length() + 23 + String.valueOf(i8).length() + 1);
            sb10.append("No acceptable module ");
            sb10.append(str);
            sb10.append(" found. Local version is ");
            sb10.append(i7);
            sb10.append(" and remote version is ");
            sb10.append(i8);
            sb10.append(".");
            throw new DynamiteModule$LoadingException(sb10.toString());
        } catch (Throwable th5) {
            if (jLongValue == 0) {
                f120001m.remove();
            } else {
                f120001m.set(l);
            }
            Cursor cursor4 = qv50Var4.f76307a;
            if (cursor4 != null) {
                cursor4.close();
            }
            f120000l.set(qv50Var3);
            throw th5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0096 A[Catch: all -> 0x003a, TryCatch #6 {all -> 0x003a, blocks: (B:9:0x002b, B:11:0x0037, B:48:0x009f, B:16:0x003e, B:18:0x0044, B:20:0x004a, B:25:0x0050, B:27:0x0054, B:30:0x005d, B:32:0x0065, B:35:0x006c, B:39:0x007e, B:40:0x0086, B:38:0x0073, B:43:0x0089, B:46:0x008c, B:47:0x0096, B:17:0x0041), top: B:130:0x002b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x017f  */
    /* JADX INFO: renamed from: d */
    public static int m46502d(Context context, String str, boolean z) throws Throwable {
        Throwable th;
        RemoteException e;
        int i;
        Cursor cursor;
        synchronized (z58.class) {
            Boolean bool = f119995g;
            boolean z2 = true;
            Cursor cursor2 = null;
            if (bool == null) {
                try {
                    Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                    synchronized (declaredField.getDeclaringClass()) {
                        try {
                            ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                            if (classLoader == ClassLoader.getSystemClassLoader()) {
                                bool = Boolean.FALSE;
                            } else if (classLoader != null) {
                                try {
                                    m46505g(classLoader);
                                } catch (DynamiteModule$LoadingException unused) {
                                }
                                bool = Boolean.TRUE;
                            } else {
                                if (!m46503e(context)) {
                                    return 0;
                                }
                                if (f119997i) {
                                    declaredField.set(null, ClassLoader.getSystemClassLoader());
                                    bool = Boolean.FALSE;
                                } else {
                                    Boolean bool2 = Boolean.TRUE;
                                    if (bool2.equals(null)) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        try {
                                            int iM46504f = m46504f(context, str, z, true);
                                            String str2 = f119996h;
                                            if (str2 != null && !str2.isEmpty()) {
                                                ClassLoader classLoaderM21533a = gpy.m21533a();
                                                if (classLoaderM21533a == null) {
                                                    classLoaderM21533a = new DelegateLastClassLoader(f119996h, ClassLoader.getSystemClassLoader());
                                                }
                                                m46505g(classLoaderM21533a);
                                                declaredField.set(null, classLoaderM21533a);
                                                f119995g = bool2;
                                                return iM46504f;
                                            }
                                            return iM46504f;
                                        } catch (DynamiteModule$LoadingException unused2) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        }
                                    }
                                }
                            }
                            f119995g = bool;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                    String string = e2.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 30);
                    sb.append("Failed to load module via V2: ");
                    sb.append(string);
                    Log.w("DynamiteModule", sb.toString());
                    bool = Boolean.FALSE;
                }
            }
            if (bool.booleanValue()) {
                try {
                    return m46504f(context, str, z, false);
                } catch (DynamiteModule$LoadingException e3) {
                    String message = e3.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                    sb2.append("Failed to retrieve remote module version: ");
                    sb2.append(message);
                    Log.w("DynamiteModule", sb2.toString());
                    return 0;
                }
            }
            h860 h860VarM46506h = m46506h(context);
            try {
                if (h860VarM46506h == null) {
                    return 0;
                }
                try {
                    Parcel parcelM19914a = h860VarM46506h.m19914a(h860VarM46506h.m19915b(), 6);
                    int i2 = parcelM19914a.readInt();
                    parcelM19914a.recycle();
                    if (i2 >= 3) {
                        ThreadLocal threadLocal = f120000l;
                        qv50 qv50Var = (qv50) threadLocal.get();
                        if (qv50Var != null && (cursor = qv50Var.f76307a) != null) {
                            return cursor.getInt(0);
                        }
                        ObjectWrapper objectWrapper = new ObjectWrapper(context);
                        long jLongValue = ((Long) f120001m.get()).longValue();
                        Parcel parcelM19915b = h860VarM46506h.m19915b();
                        eoz.m19599b(parcelM19915b, objectWrapper);
                        parcelM19915b.writeString(str);
                        parcelM19915b.writeInt(z ? 1 : 0);
                        parcelM19915b.writeLong(jLongValue);
                        Cursor cursor3 = (Cursor) ObjectWrapper.m8890Y(yhv.m46018h(h860VarM46506h.m19914a(parcelM19915b, 7)));
                        if (cursor3 != null) {
                            try {
                                if (cursor3.moveToFirst()) {
                                    i = cursor3.getInt(0);
                                    if (i > 0) {
                                        qv50 qv50Var2 = (qv50) threadLocal.get();
                                        if (qv50Var2 == null || qv50Var2.f76307a != null) {
                                            z2 = false;
                                        } else {
                                            qv50Var2.f76307a = cursor3;
                                        }
                                        cursor2 = z2 ? null : cursor3;
                                    }
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                }
                            } catch (RemoteException e4) {
                                e = e4;
                                cursor2 = cursor3;
                                String message2 = e.getMessage();
                                StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                sb3.append("Failed to retrieve remote module version: ");
                                sb3.append(message2);
                                Log.w("DynamiteModule", sb3.toString());
                                if (cursor2 == null) {
                                    return 0;
                                }
                                cursor2.close();
                                return 0;
                            } catch (Throwable th3) {
                                th = th3;
                                cursor2 = cursor3;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                throw th;
                            }
                        }
                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                        if (cursor3 == null) {
                            return 0;
                        }
                        cursor3.close();
                        return 0;
                    }
                    if (i2 == 2) {
                        Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                        ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                        Parcel parcelM19915b2 = h860VarM46506h.m19915b();
                        eoz.m19599b(parcelM19915b2, objectWrapper2);
                        parcelM19915b2.writeString(str);
                        parcelM19915b2.writeInt(z ? 1 : 0);
                        Parcel parcelM19914a2 = h860VarM46506h.m19914a(parcelM19915b2, 5);
                        i = parcelM19914a2.readInt();
                        parcelM19914a2.recycle();
                    } else {
                        Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                        ObjectWrapper objectWrapper3 = new ObjectWrapper(context);
                        Parcel parcelM19915b3 = h860VarM46506h.m19915b();
                        eoz.m19599b(parcelM19915b3, objectWrapper3);
                        parcelM19915b3.writeString(str);
                        parcelM19915b3.writeInt(z ? 1 : 0);
                        Parcel parcelM19914a3 = h860VarM46506h.m19914a(parcelM19915b3, 3);
                        i = parcelM19914a3.readInt();
                        parcelM19914a3.recycle();
                    }
                    return i;
                } catch (RemoteException e5) {
                    e = e5;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m46503e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(f119999k)) {
            return true;
        }
        boolean z = false;
        if (f119999k == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 268435456);
            if (wqa.f95531b.m38496b(10000000, context) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            f119999k = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                f119997i = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0136 A[PHI: r3
      0x0136: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:56:0x00ed, B:81:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: f */
    public static int m46504f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) f120001m.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i = 0; i < count; i++) {
                                    if (!cursorQuery.moveToPosition(i)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i2 = 0; i2 < columnCount; i2++) {
                                        int type = cursorQuery.getType(i2);
                                        if (type == 0) {
                                            objArr[i2] = null;
                                        } else if (type == 1) {
                                            objArr[i2] = Long.valueOf(cursorQuery.getLong(i2));
                                        } else if (type == 2) {
                                            objArr[i2] = Double.valueOf(cursorQuery.getDouble(i2));
                                        } else if (type == 3) {
                                            objArr[i2] = cursorQuery.getString(i2);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i2] = cursorQuery.getBlob(i2);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                } catch (Throwable unused) {
                                }
                                throw th2;
                            }
                        }
                    } catch (RemoteException unused2) {
                    } catch (Throwable th3) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th3;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i3 = matrixCursor.getInt(0);
                            if (i3 > 0) {
                                synchronized (z58.class) {
                                    try {
                                        f119996h = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            f119998j = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            f119997i = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                qv50 qv50Var = (qv50) f120000l.get();
                                if (qv50Var == null || qv50Var.f76307a != null) {
                                    z4 = false;
                                } else {
                                    qv50Var.f76307a = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new DynamiteModule$LoadingException("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i3;
                        }
                    } catch (Exception e) {
                        exc = e;
                        if (exc instanceof DynamiteModule$LoadingException) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new DynamiteModule$LoadingException(sb.toString(), exc);
                    } catch (Throwable th5) {
                        th = th5;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                synchronized (z58.class) {
                    if (matrixCursor == null) {
                        try {
                            if (Boolean.FALSE.equals(null)) {
                                Log.w("DynamiteModule", "Play services is unavailable. Will not fall back to container v1 loader.");
                                return 0;
                            }
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                    throw new DynamiteModule$LoadingException("Failed to connect to dynamite module ContentResolver.");
                }
            } catch (Exception e2) {
                exc = e2;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m46505g(ClassLoader classLoader) throws DynamiteModule$LoadingException {
        try {
            ed60 ed60Var = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                ed60Var = iInterfaceQueryLocalInterface instanceof ed60 ? (ed60) iInterfaceQueryLocalInterface : new ed60(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
            }
            f120004p = ed60Var;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new DynamiteModule$LoadingException("Failed to instantiate dynamite loader", e);
        }
    }

    /* JADX INFO: renamed from: h */
    public static h860 m46506h(Context context) {
        h860 h860Var;
        synchronized (z58.class) {
            h860 h860Var2 = f120003o;
            if (h860Var2 != null) {
                return h860Var2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    h860Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    h860Var = iInterfaceQueryLocalInterface instanceof h860 ? (h860) iInterfaceQueryLocalInterface : new h860(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
                }
                if (h860Var != null) {
                    f120003o = h860Var;
                    return h860Var;
                }
            } catch (Exception e) {
                String message = e.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final IBinder m46507b(String str) throws DynamiteModule$LoadingException {
        try {
            return (IBinder) this.f120005a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new DynamiteModule$LoadingException("Failed to instantiate module class: ".concat(str), e);
        }
    }
}
