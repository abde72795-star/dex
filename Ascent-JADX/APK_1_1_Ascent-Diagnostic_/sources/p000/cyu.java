package p000;

import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.CloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cyu {
    /* JADX INFO: renamed from: a */
    public static final LinkedHashSet m17722a(byte[] bArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        nh5 nh5Var = new nh5();
                        nh5Var.f63298a = uri;
                        nh5Var.f63299b = z;
                        linkedHashSet.add(nh5Var);
                    }
                    CloseableKt.closeFinally(objectInputStream, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e) {
                e.printStackTrace();
            }
            CloseableKt.closeFinally(byteArrayInputStream, null);
            return linkedHashSet;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final byte[] m17723b(xxg xxgVar) {
        int[] intArray;
        NetworkRequest networkRequest = (NetworkRequest) xxgVar.f99262a;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                if (Build.VERSION.SDK_INT >= 31) {
                    intArray = networkRequest.getTransportTypes();
                } else {
                    int[] iArr = {2, 0, 3, 6, 10, 9, 8, 4, 1, 5};
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < 10; i++) {
                        int i2 = iArr[i];
                        int[] iArr2 = vxg.f93224a;
                        if (networkRequest.hasTransport(i2)) {
                            arrayList.add(Integer.valueOf(i2));
                        }
                    }
                    intArray = CollectionsKt.toIntArray(arrayList);
                }
                int[] iArrM46362a = yxg.m46362a(networkRequest);
                objectOutputStream.writeInt(intArray.length);
                for (int i3 : intArray) {
                    objectOutputStream.writeInt(i3);
                }
                objectOutputStream.writeInt(iArrM46362a.length);
                for (int i4 : iArrM46362a) {
                    objectOutputStream.writeInt(i4);
                }
                CloseableKt.closeFinally(objectOutputStream, null);
                CloseableKt.closeFinally(byteArrayOutputStream, null);
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final w62 m17724c(int i) {
        if (i == 0) {
            return w62.f93976c;
        }
        if (i == 1) {
            return w62.f93977d;
        }
        khv.m27192x(vqo.m37480j(i, "Could not convert ", " to BackoffPolicy"));
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final jyg m17725d(int i) {
        if (i == 0) {
            return jyg.f46419c;
        }
        if (i == 1) {
            return jyg.f46420d;
        }
        if (i == 2) {
            return jyg.f46421e;
        }
        if (i == 3) {
            return jyg.f46422f;
        }
        if (i == 4) {
            return jyg.f46423g;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return jyg.f46424h;
        }
        khv.m27192x(vqo.m37480j(i, "Could not convert ", " to NetworkType"));
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final b4i m17726e(int i) {
        if (i == 0) {
            return b4i.f5576c;
        }
        if (i == 1) {
            return b4i.f5577d;
        }
        khv.m27192x(vqo.m37480j(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final mvu m17727f(int i) {
        if (i == 0) {
            return mvu.f61763c;
        }
        if (i == 1) {
            return mvu.f61764d;
        }
        if (i == 2) {
            return mvu.f61765e;
        }
        if (i == 3) {
            return mvu.f61766f;
        }
        if (i == 4) {
            return mvu.f61767g;
        }
        if (i == 5) {
            return mvu.f61768h;
        }
        khv.m27192x(vqo.m37480j(i, "Could not convert ", " to State"));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static final int m17728g(jyg jygVar) {
        int iOrdinal = jygVar.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2) {
                i = 3;
                if (iOrdinal != 3) {
                    i = 4;
                    if (iOrdinal != 4) {
                        if (Build.VERSION.SDK_INT >= 30 && jygVar == jyg.f46424h) {
                            return 5;
                        }
                        pb3.m32948z("Could not convert ", jygVar, " to int");
                        return 0;
                    }
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: h */
    public static final byte[] m17729h(Set set) {
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    nh5 nh5Var = (nh5) it.next();
                    objectOutputStream.writeUTF(nh5Var.f63298a.toString());
                    objectOutputStream.writeBoolean(nh5Var.f63299b);
                }
                CloseableKt.closeFinally(objectOutputStream, null);
                CloseableKt.closeFinally(byteArrayOutputStream, null);
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(byteArrayOutputStream, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static final int m17730i(mvu mvuVar) {
        int iOrdinal = mvuVar.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2) {
                i = 3;
                if (iOrdinal != 3) {
                    i = 4;
                    if (iOrdinal != 4) {
                        if (iOrdinal == 5) {
                            return 5;
                        }
                        khv.m27169a();
                        return 0;
                    }
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: j */
    public static final xxg m17731j(byte[] bArr) {
        if (bArr.length == 0) {
            return new xxg(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = objectInputStream.readInt();
                }
                int i3 = objectInputStream.readInt();
                int[] iArr2 = new int[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    iArr2[i4] = objectInputStream.readInt();
                }
                int[] iArr3 = vxg.f93224a;
                xxg xxgVarM37716a = vxg.m37716a(iArr2, iArr);
                CloseableKt.closeFinally(objectInputStream, null);
                CloseableKt.closeFinally(byteArrayInputStream, null);
                return xxgVarM37716a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(objectInputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }
}
