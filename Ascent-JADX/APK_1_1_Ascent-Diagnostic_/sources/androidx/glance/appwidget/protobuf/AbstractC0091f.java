package androidx.glance.appwidget.protobuf;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.al3;
import p000.bmr;
import p000.qlc;
import p000.u3a;
import p000.wk3;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0091f {

    /* JADX INFO: renamed from: a */
    public static final char[] f3578a;

    static {
        char[] cArr = new char[80];
        f3578a = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX INFO: renamed from: a */
    public static void m1537a(int i, StringBuilder sb) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(f3578a, 0, i2);
            i -= i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1538b(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                m1538b(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m1538b(sb, i, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb.append('\n');
        m1537a(i, sb);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            wk3 wk3Var = al3.f2649d;
            sb.append(bmr.m3043a(new wk3(((String) obj).getBytes(qlc.f75373a))));
            sb.append('\"');
            return;
        }
        if (obj instanceof al3) {
            sb.append(": \"");
            sb.append(bmr.m3043a((al3) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC0090e) {
            sb.append(" {");
            m1539c((AbstractC0090e) obj, sb, i + 2);
            sb.append("\n");
            m1537a(i, sb);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        m1538b(sb, i3, "key", entry.getKey());
        m1538b(sb, i3, "value", entry.getValue());
        sb.append("\n");
        m1537a(i, sb);
        sb.append("}");
    }

    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x0187  */
    /* JADX INFO: renamed from: c */
    public static void m1539c(AbstractC0090e abstractC0090e, StringBuilder sb, int i) {
        int i2;
        boolean zBooleanValue;
        boolean zEquals;
        Method method;
        Method method2;
        HashSet hashSet = new HashSet();
        HashMap map = new HashMap();
        TreeMap treeMap = new TreeMap();
        Method[] declaredMethods = abstractC0090e.getClass().getDeclaredMethods();
        int length = declaredMethods.length;
        int i3 = 0;
        while (true) {
            i2 = 3;
            if (i3 >= length) {
                break;
            }
            Method method3 = declaredMethods[i3];
            if (!Modifier.isStatic(method3.getModifiers()) && method3.getName().length() >= 3) {
                if (method3.getName().startsWith("set")) {
                    hashSet.add(method3.getName());
                } else if (Modifier.isPublic(method3.getModifiers()) && method3.getParameterTypes().length == 0) {
                    if (method3.getName().startsWith("has")) {
                        map.put(method3.getName(), method3);
                    } else if (method3.getName().startsWith("get")) {
                        treeMap.put(method3.getName(), method3);
                    }
                }
            }
            i3++;
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            String strSubstring = ((String) entry.getKey()).substring(i2);
            if (strSubstring.endsWith("List") && !strSubstring.endsWith("OrBuilderList") && !strSubstring.equals("List") && (method2 = (Method) entry.getValue()) != null && method2.getReturnType().equals(List.class)) {
                m1538b(sb, i, u3a.m36341d(4, 0, strSubstring), AbstractC0090e.m1527e(method2, abstractC0090e, new Object[0]));
            } else if (strSubstring.endsWith("Map") && !strSubstring.equals("Map") && (method = (Method) entry.getValue()) != null && method.getReturnType().equals(Map.class) && !method.isAnnotationPresent(Deprecated.class) && Modifier.isPublic(method.getModifiers())) {
                m1538b(sb, i, u3a.m36341d(3, 0, strSubstring), AbstractC0090e.m1527e(method, abstractC0090e, new Object[0]));
            } else if (hashSet.contains("set".concat(strSubstring)) && (!strSubstring.endsWith("Bytes") || !treeMap.containsKey("get".concat(strSubstring.substring(0, strSubstring.length() - 5))))) {
                Method method4 = (Method) entry.getValue();
                Method method5 = (Method) map.get("has".concat(strSubstring));
                if (method4 != null) {
                    Object objM1527e = AbstractC0090e.m1527e(method4, abstractC0090e, new Object[0]);
                    if (method5 == null) {
                        zBooleanValue = true;
                        if (objM1527e instanceof Boolean) {
                            zEquals = !((Boolean) objM1527e).booleanValue();
                        } else if (objM1527e instanceof Integer) {
                            if (((Integer) objM1527e).intValue() == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM1527e instanceof Float) {
                            if (Float.floatToRawIntBits(((Float) objM1527e).floatValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM1527e instanceof Double) {
                            if (Double.doubleToRawLongBits(((Double) objM1527e).doubleValue()) == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (objM1527e instanceof String) {
                            zEquals = objM1527e.equals("");
                        } else if (objM1527e instanceof al3) {
                            zEquals = objM1527e.equals(al3.f2649d);
                        } else if (!(objM1527e instanceof AbstractC0086a) ? !((objM1527e instanceof Enum) && ((Enum) objM1527e).ordinal() == 0) : objM1527e != ((AbstractC0090e) ((AbstractC0090e) ((AbstractC0086a) objM1527e)).mo329c(6))) {
                            zEquals = false;
                        } else {
                            zEquals = true;
                        }
                        if (zEquals) {
                            zBooleanValue = false;
                        }
                    } else {
                        zBooleanValue = ((Boolean) AbstractC0090e.m1527e(method5, abstractC0090e, new Object[0])).booleanValue();
                    }
                    if (zBooleanValue) {
                        m1538b(sb, i, strSubstring, objM1527e);
                    }
                }
            }
            i2 = 3;
        }
        C0096k c0096k = abstractC0090e.unknownFields;
        if (c0096k != null) {
            for (int i4 = 0; i4 < c0096k.f3601a; i4++) {
                m1538b(sb, i, String.valueOf(c0096k.f3602b[i4] >>> 3), c0096k.f3603c[i4]);
            }
        }
    }
}
